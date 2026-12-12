jQuery(document).ready(function($) {
	var title = new Array();
		link = new Array();
	$(".highlight-image").each(function(index, el) {
		title.push($(el).attr('data-title'));
		link.push($(el).prev().attr('href'));
	});
	$('#close.close').click(function(){
		$(this).parents('.ccp').addClass('down');
		$(this).remove();
	});
	// console.log(title); 
	var highlight = new Swiper('#highlight-slider', {
		direction: 'vertical',
		autoplay: {
			delay: 5000
		},
	  	pagination: {
		    el: '.highlight-pagination',
		    renderBullet: function (index, className) {
	      		return '<span data-index="'+(index)+'" class="' + className + '"><a href="'+link[index]+'">' + title[index] + '</a></span>';
	    	},
	  	},
	  	slidesPerView: 'auto',
	});
	$('.swiper-pagination-bullet').mouseover(function(event) {
		var indexe = $(this).attr('data-index');
		highlight.slideTo(indexe);
	});;
	// highlight.update(true);
	var galeri = new Swiper('#galeri-slider', {
	  	slidesPerView: 'auto',
	  	spaceBetween: 24,
	  	loop: true,
	  	navigation: {
	        nextEl: '.galeri-prev',
	        prevEl: '.galeri-next',
		},
	  	// pagination: {
	   //  	el: '.swiper-pagination',
	   //  	clickable: true,
	  	// },
	});
    if ($('#galeri').hasClass('row')) {
	    $('#galeri').magnificPopup({
			delegate: 'a',
			type: 'image',
			closeOnContentClick: false,
			closeBtnInside: false,
			mainClass: 'mfp-with-zoom mfp-img-mobile',
			image: {
				verticalFit: true,
			},
			gallery: {
				enabled: true
			},
			zoom: {
				enabled: true,
				duration: 300, // don't foget to change the duration also in CSS
				opener: function(element) {
					return element.find('img');
				}
			}
			
		});
    }
    $('#sidebar').hcSticky({
    	top: 70,
    	bottom: 50,
    });
    $('#stick-here').hcSticky({
    	top: 0,
    });
	/* Smooth Scrolling */
	// Select all links with hashes
	$('.builder_nav a[href*="#"]').click(function(event) {
      	// Figure out element to scroll to
      	var target = $(this.hash);
	  	console.log(target);
      	if (target.length) {
	        // Only prevent default if animation is actually gonna happen
	        event.preventDefault();
	        $('html, body').animate({
	          scrollTop: target.offset().top
	        }, 1000);
	    }
	});
    $("#youmax").youmax({
        apiKey:"AIzaSyCEsGfCah5Wr705mdeG1RyHehoG7pA59HA",
        vimeoAccessToken:"",
        clientId:"UC1G4oJDLuvPmgHBpvNraluA",
        channel:"https://www.youtube.com/channel/UC1G4oJDLuvPmgHBpvNraluA",
        youtube_channel_uploads:[
           {
             name:"Uploads",
             url:"https://www.youtube.com/channel/UC1G4oJDLuvPmgHBpvNraluA",
             selected:true
           },
        ],
        skin:"",
        hideHeader:true,
        hideNavigation:true,
        hideComments:true,
        maxResults:1,
     });
    $("#youmax2").youmax({
        apiKey:"AIzaSyCTN0PImPq1J2C-r29I4ZAAePgfKXjiyLg",
        vimeoAccessToken:"",
        clientId:"UC-92r-UpkaRfa4kA69EyLzg",
        channel:"https://www.youtube.com/channel/UC-92r-UpkaRfa4kA69EyLzg",
        youtube_channel_uploads:[
           {
             name:"Uploads",
             url:"https://www.youtube.com/channel/UC-92r-UpkaRfa4kA69EyLzg",
             selected:true
           },
        ],
        skin:"",
        hideHeader:true,
        hideNavigation:true,
        hideComments:true,
        maxResults:1,
     });

});