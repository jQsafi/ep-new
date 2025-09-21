<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
	<meta http-equiv="X-UA-Compatible" content="IE=edge" />
	<title><?php $host = $_SERVER['HTTP_HOST']; preg_match("/[^\.\/]+\.[^\.\/]+$/", $host, $matches); echo "e_";echo ucfirst("{$matches[0]}\n");?></title>
	<meta name="Author" content="Hostbd" />
	<meta name="Developed By" content="Hostbd" />
	<meta name="Developer" content="Hostbd" />
	<meta name="keywords" content="Online newspaper, bangla newspaper, bangla newspapers, bangla newspapers, bangla paper, bd newspaper, newspaper bd, newspaper bangladesh, bangladesh newspaper, bangladesh news, bangla news, bangladeshi newspapers, bangladeshi bangla newspapers, bangla news paper, bangladeshi newspaper, bd news paper, banglaeshi newspapers, list of bangla newspaper, online bangla newspaper, bd online newspaper, bd online newspapers, newspaper bangladesh, bd news, news bd, bdnews, newsbd, daily newspaper of bangladesh, daily newspapers of bangladesh, daily newspaper of bd, daily newspapers of bd, list of bd newspapers, bangladesh newspaper news, bd newspaper list, bangla daily newspaper, bd newspaper every day, bd newspaper every day, allbanglanewspaper, bdnewspapereveryday, bangla news, allbanglanewspapers, allbanglanewspaper, bdnewspaper, newspaperbd, bangla news paper, the daily bangladesh pratidin, newspaper bangladesh, newspaper bangla, newspaper in bangladesh, bangladeshi newspaper, bangla newspaper in bd, bangla, newspaper, all, news, list, bengali, bangali, bd, allbdnews, bd news, bd news paper, bangladesh paper, bangladesh newspapers, bangla news 24, bd news 24, 24 online bangla newspaper, technology, computer, financial, finance, bangladesh, bangla news, Prothom Alo, Prothom Alo newspaper,  bangla newspaper online, bangla newspaper in bangladesh, bangladeshi newspaper, bangla newspaper list, bangla, news, newspaper, all, newspapers, online, online bangla newspaper, online bangla newspapers, bd, agency, online bengali newspaper, bengali newspaper, bengali newspaper, bengali newspapers, bengali news paper, bengali patrika, patrika, bd patrika, bd newspaper, bd newspaper, dainik shokalar khabar, shokalar khabar, finance, econimic, technilogy, polital news, banking news, share bazar news, share bazar, beauty, bazaar, market, manab kantho, daily manab kantho, daily newspaper of bangladesh, poriborton, bangla newspaper online, daily bangla newspaper, bengali newspapers, daily bengali newspapers, online bengali newspaper, daily bangla newspaper, prothom-alo, bangla news, bangla news online, bengali newspaper, news paper of bangladesh, bd newspaper, news paper bangladesh, Bangladesh News Live, Bangla Newspaper Headlines, Bangladesh News Update, সংবাদপত্র, বাংলা সংবাদপত্র,  Business, technology, financial, media, portal, foreign news bangal online news, bangla news portal, bangladesh news agency, news agency, bangla news agency" />
	<meta http-equiv="Cache-Control" content="no-cache"/>
	<meta http-equiv="Pragma" content="no-cache"/>
	<meta name="distribution" content="Global">
	<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
	<meta http-equiv="Content-Language" content="bn"/>
	<meta http-equiv="X-UA-Compatible" content="IE=edge,chrome=1">

	<meta property="og:title" content="ePaper" />
	<?php if(!empty($home_page)): ?>
	<meta property="og:image" content="<?php echo e(asset('uploads/epaper/'.date('Y',strtotime($home_page->publish_date)).'/'.date('m',strtotime($home_page->publish_date)).'/'.date('d',strtotime($home_page->publish_date)).'/pages/'.$home_page->image)); ?>" />
	<link rel="image_src" href="<?php echo e(asset('uploads/epaper/'.date('Y',strtotime($home_page->publish_date)).'/'.date('m',strtotime($home_page->publish_date)).'/'.date('d',strtotime($home_page->publish_date)).'/pages/'.$home_page->image)); ?>" />
	<?php endif; ?>
	<meta property="og:image:type" content="image/jpeg" />
	<meta name="description" content="This is a responsible source of analytical news and views, delivered in both Print and Online version on an interactive, integrated media platform." />


	<!-- icon -->
	<link rel="icon" type="image/png" href="<?php echo e(asset('assets/images/32x32.png')); ?>" />
	<!-- font awesome css -->
	<link rel="stylesheet" type="text/css" href="<?php echo e(asset('assets/font-awesome/css/font-awesome.min.css')); ?>" />
	<!-- main css -->
	<link rel="stylesheet" href="<?php echo e(asset('assets/css/main.css?v=1.2')); ?>" />
	<!-- fonts -->
	<link rel="stylesheet" href="<?php echo e(asset('assets/fonts/styles.css')); ?>" />
	<!-- jquery js -->
	<script src="<?php echo e(asset('assets/js/jquery-3.1.1.min.js')); ?>"></script>
	<!-- maplight js -->
	<script src="<?php echo e(asset('assets/js/jquery.maphilight.min.js')); ?>"></script>
	<script type="text/javascript">
		$(function () {
			$('.map').maphilight();
		});
	</script>
	<!-- main js -->
	<script type="text/javascript" src="<?php echo e(asset('assets/js/main.js')); ?>"></script>
	<!-- datepicker -->
	<link rel="stylesheet" href="<?php echo e(asset('assets/plugins/jquery-ui/jquery-ui.css')); ?>">
	<script src="<?php echo e(asset('assets/plugins/jquery-ui/jquery-ui.js')); ?>"></script>
	<style type="text/css">
		.ui-datepicker-inline{
			width: auto !important;
			border-radius: 0px;
		}
	</style>

	<style type="text/css">
		@media (min-width: 0px) and (max-width: 400px){
			.footerLogo{
				display: none !important;
			}
		}
	</style>

	</head>

<body id="body">

	<div class="main-container" style="margin-top: 10px;margin-bottom: 10px;border: 3px solid #e2dbdb;width: 1150px">
		<div class="header-div">
			<div class="header-div">

				<!-- header top -->
				<div class="top-header" style="height: 33px;padding: 5px 10px;background-color: #EEEEEE;box-shadow: none;border-bottom: none;">
					<table width="100%" cellspacing="0" cellpadding="0" border="0">
						<tr>
							<td>
								<div class="date text-left" style="margin-top: 2px"> 
								     <?php  $epaper_het = \App\Epaper::Getinformation();  ?>
									<p style="color: black;font-size: 17px">
				                      <?php echo $epaper_het->online; ?></p>
								</div>
							</td>
							<td>
								<div class="social-icon" style="text-align: right;margin-top: 3px">
									<ul class="list-unstyled" style="height: 32px;margin-left: 0;padding-left: 0">
										<li class="fb btn" ><a href="#" target="_blank"><i class="fa fa-facebook" aria-hidden="true"></i></a>
										</li>
										<li class="twit btn"><a href="#" target="_blank"><i class="fa fa-twitter" aria-hidden="true"></i></a>
										</li>
										<li class="gplus btn"><a href="#" target="_blank"><i class="fa fa-google-plus" aria-hidden="true"></i></a>
										</li>
									</ul>
								</div>
							</td>
						</tr>
					</table>
				</div>
				<!-- header top end -->


				<!-- epaper_header_top_ad -->
				<?php  $epaper_header_top_ad = \App\Epaper::GetAdvertisement('epaper_header_top');  ?>
				<?php if(!empty($epaper_header_top_ad) && !empty($epaper_header_top_ad->ad_code) && ($epaper_header_top_ad->ad_status=='1')): ?>
				<div class="add text-center" style="background-color: #EEEEEE;margin: 20px;padding: 15px 10px 15px 10px">
					<?php echo $epaper_header_top_ad->ad_code; ?>
				</div>
				<?php endif; ?>
				<!-- end epaper_header_top_ad -->


					<div class="add text-center" style="background-color: #EEEEEE;margin: 10px;padding: 15px 10px 15px 10px">
					<a href="<?php echo e(url('/')); ?>"><img src="<?php echo e(asset('ep_admin/assets/images/logo/')); ?>/<?php echo $epaper_het->logo; ?>" style="width: 300px"></a>
					
					<?php if(!empty($date)): ?>
					<p>
						<?php  $date_show=\App\Epaper::GetBanglaDate($date);  ?>
						<p style="font-size: 18px;margin-bottom: 0px;line-height: 21px;color: #BB1919;padding-top: 3px"><?php echo e(isset($date_show) ? $date_show : ''); ?></p>
						<input type="hidden" id="bangla_date" name="bangla_date" value="<?php echo e(isset($date_show) ? $date_show : ''); ?>"></p>

						<p style="margin-top: 10px">
							<?php if(!empty($date)): ?>
							<a href="<?php echo e(url('/all/pages/nogor-edition/'.$date)); ?>"><img src="<?php echo e(asset('assets/images/front/all1.png')); ?>" ></a>
							<?php endif; ?>
							<?php if(!empty($home_page) && !empty($date)): ?>
							<a href="javascript::void(0)" onclick='printPage("<?php echo e(asset('uploads/epaper/'.date('Y',strtotime($home_page->publish_date)).'/'.date('m',strtotime($home_page->publish_date)).'/'.date('d',strtotime($home_page->publish_date)).'/pages/'.$home_page->image)); ?>");'><img src="<?php echo e(asset('assets/images/front/print.png')); ?>"></a>
							<?php endif; ?>
						</p>
						<?php endif; ?>
					</div>
				</div> 

	<?php  $epaper_header_top_ad = \App\Epaper::GetAdvertisement('modal_top');  ?>
				<?php if(!empty($epaper_header_top_ad) && !empty($epaper_header_top_ad->ad_code) && ($epaper_header_top_ad->ad_status=='1')): ?>
				<div class="add text-center" style="background-color: #EEEEEE;margin: 20px;padding: 15px 10px 15px 10px">
					<?php echo $epaper_header_top_ad->ad_code; ?>
				</div>
				<?php endif; ?>

				<div class="row-div" style="overflow: hidden;">


					<?php if(empty($page_name) && !empty($get_categories) && (count($get_categories)>0)): ?>
					<!-- left paper div -->
					<div class="row-div-left" style="padding-left: 10px;width: 170px;margin-left: 0px;">
						<p style="text-align: center;background-color: #eeeeee;padding: 4px;border: 1px solid #D2D0CE;border-bottom: none;"><img src="<?php echo e(asset('assets/images/front/all1.png')); ?>"></p>
						<div style="border: 1px solid #D2D0CE;width: 168px;height: 1015px;overflow-y: scroll;">
							<ul style="list-style: unset;padding: 0px;margin: 0px;">
								<?php foreach($get_categories as $key => $page): ?>
								<li style="padding: 10px">
									<a style="text-decoration: none;" href="<?php echo e(url('/'.$page_edition.'/'.$date.'/'.$page->page_number)); ?>"><img src="<?php echo e(asset('uploads/epaper/'.date('Y',strtotime($page->publish_date)).'/'.date('m',strtotime($page->publish_date)).'/'.date('d',strtotime($page->publish_date)).'/thumb/'.$page->image)); ?>" style="width: 100%">
										<p style="margin-bottom: 0px;padding: 3px;background-color: #ebe5de;text-align: center;color: black;border-bottom: 2px solid #939993"><?php echo e($page->name); ?></p>
									</a>
								</li>
								<?php endforeach; ?>
							</ul>
						</div>
					</div>
					<?php endif; ?>


					<!-- main paper div -->
					<div class="row-div-left" style="padding-left: 10px;width: auto;margin-left: 10px">
						<div>
							<?php echo $__env->yieldContent('content'); ?>
						</div>
					</div>

					<!-- search result not found messages -->
					<?php if(Session::has('message_not_found')): ?>
					<span id="message_not_found"></span>
					<?php endif; ?>
					<!-- end search result not found messages -->


					<!-- right sidebar -->
					<div class="row-div-right" style="padding-right: 10px;margin-right: 0px;width: 200px">
						<div class="right-content" style="margin-top: 0px;background-color: white;border: none;padding: 0px !important;overflow: hidden;">

							<!-- datepicker -->
							<p style="background-color: #EEEEEE;color: black;padding: 6px;text-align: center;width: auto;font-size: 18px;margin-bottom: 0px;border: 1px solid #c5c5c5;border-bottom: none;">পুরোনো সংখ্যা</p>
							<div id="Datepicker1"></div>

							<!-- categories -->
							<?php if(!empty($get_categories) && (count($get_categories)>0)): ?>
							<div class="add text-center" style="margin-top: 10px">
								<p style="background-color: #EEEEEE;color: black;padding: 6px;text-align: center;width: auto;font-size: 18px;margin-bottom: 0px;border: 1px solid #c5c5c5;border-bottom: none;">আজকের পত্রিকা</p>
								<div style="border: 1px solid #c5c5c5;">
									<ul style="list-style: none;padding: 0px;margin: 0px;text-align: left;">
										<?php foreach($get_categories as $key => $category): ?>
										<?php if(!empty($category->category_id)): ?>
										<li style="border-bottom: 1px solid #c5c5c5;padding: 8px 10px 8px 10px"><a style="font-size: 18px;color: black;text-decoration: none;" href="<?php echo e(url('/nogor-edition/'.$category->publish_date.'/'.$category->page_number)); ?>"> &#8594; <?php echo e($category->name); ?></a></li>
										<?php endif; ?>
										<?php endforeach; ?>
									</ul>
								</div>
							</div>
							<?php endif; ?>

							<!-- sidebar ad 4 -->
							<?php  $sidebar_ad_4 = \App\Epaper::GetAdvertisement('sidebar_ad_1');  ?>
							<?php if(!empty($sidebar_ad_4) && !empty($sidebar_ad_4->ad_code) && ($sidebar_ad_4->ad_status=='1')): ?>
							<div class="add text-center" style="margin-top: 10px;padding: 5px;border: 1px solid #c5c5c5">
								<?php echo $sidebar_ad_4->ad_code; ?>
							</div>
							<?php endif; ?>
							<?php  $sidebar_ad_4 = \App\Epaper::GetAdvertisement('sidebar_ad_2');  ?>
							<?php if(!empty($sidebar_ad_4) && !empty($sidebar_ad_4->ad_code) && ($sidebar_ad_4->ad_status=='1')): ?>
							<div class="add text-center" style="margin-top: 10px;padding: 5px;border: 1px solid #c5c5c5">
								<?php echo $sidebar_ad_4->ad_code; ?>
							</div>
							<?php endif; ?>
							<?php  $sidebar_ad_4 = \App\Epaper::GetAdvertisement('sidebar_ad_3');  ?>
							<?php if(!empty($sidebar_ad_4) && !empty($sidebar_ad_4->ad_code) && ($sidebar_ad_4->ad_status=='1')): ?>
							<div class="add text-center" style="margin-top: 10px;padding: 5px;border: 1px solid #c5c5c5">
								<?php echo $sidebar_ad_4->ad_code; ?>
							</div>
							<?php endif; ?>
							<?php  $sidebar_ad_4 = \App\Epaper::GetAdvertisement('sidebar_ad_4');  ?>
							<?php if(!empty($sidebar_ad_4) && !empty($sidebar_ad_4->ad_code) && ($sidebar_ad_4->ad_status=='1')): ?>
							<div class="add text-center" style="margin-top: 10px;padding: 5px;border: 1px solid #c5c5c5">
								<?php echo $sidebar_ad_4->ad_code; ?>
							</div>
							<?php endif; ?>


						</div>
					</div>

				</div>

				<!-- epaper_header_bottom_ad -->
					<?php  $epaper_header_top_ad = \App\Epaper::GetAdvertisement('modal_bottom');  ?>
				<?php if(!empty($epaper_header_top_ad) && !empty($epaper_header_top_ad->ad_code) && ($epaper_header_top_ad->ad_status=='1')): ?>
				<div class="add text-center" style="background-color: #EEEEEE;margin: 20px;padding: 15px 10px 15px 10px">
					<?php echo $epaper_header_top_ad->ad_code; ?>
				</div>
				<?php endif; ?>
				<?php  $epaper_header_bottom_ad = \App\Epaper::GetAdvertisement('epaper_header_bottom');  ?>
				<?php if(!empty($epaper_header_bottom_ad) && !empty($epaper_header_bottom_ad->ad_code) && ($epaper_header_bottom_ad->ad_status=='1')): ?>
				<div class="add text-center" style="background-color: #EEEEEE;margin: 20px;padding: 15px 10px 15px 10px">
					<?php echo $epaper_header_bottom_ad->ad_code; ?>
				</div>
				<?php endif; ?>
				<!-- end epaper_header_bottom_ad -->


				<div class="footer" style="margin-top: 20px">
					<div class="footer-contend" style="padding: 30px">

						<div style="width: 100%;" class="footer_texts">
							<table style="width: 100%">
								<tr>
									<td style="width: 250px"><p class="footerLogo"><img src="<?php echo e(asset('ep_admin/assets/images/logo/')); ?>/<?php echo $epaper_het->logo; ?>" style="width: 250px"></p></td><td><div style="text-align: left !important;padding-left: 10px">
									<span style="white-space: pre-line"><?php echo $epaper_het->footer; ?></span>
									</div></td>
								</tr>
							</table>
						</div>

						<p style="font-size: 14px;color:black;border-top:1px solid #636363;margin-top: 10px;text-align: left;padding-right: 0px;padding-left: 0px"><span style="white-space: pre-line"><?php echo $epaper_het->copyright; ?></span></p>
					</div>
				</div> 
			</div>


			<?php  $publishDates = DB::table('publish_dates')->where('status', 1)->pluck('publish_date');  ?>

			<!-- datepicker -->
			<script type="text/javascript">
				jQuery(function(){
					var enableDays = <?php echo json_encode($publishDates); ?>;
					function enableAllTheseDays(date) {
						var sdate = $.datepicker.formatDate( 'yy-mm-dd', date)
						if($.inArray(sdate, enableDays) != -1) {
							return [true];
						}
						return [false];
					}
					$('#Datepicker1').datepicker({dateFormat: 'yy-mm-dd', beforeShowDay: enableAllTheseDays});
				})


				$(function() {
					$("#Datepicker1").datepicker();
					$("#Datepicker1").on("change",function(){
						var archive_date = $(this).val();
						var site_url = $(".site_url").val();
						if(archive_date == ''){
							alert('Please Select A Valid Date !');
							window.reload();
						}
						if(archive_date != null){
							var request_url = site_url+'/nogor-edition/'+archive_date+'/1';
							window.location=request_url;
						}
					});
				});
			</script>


			<!-- search result not found -->
			<script type="text/javascript">
				$(function() {
					$('<div class="alert-box message_body">আপনি যে বিষয়টি অনুসন্ধান করছেন তা খুজে পাওয়া যায়নি !! আপনাকে ধন্যবাদ খবর অনুসন্ধান করার জন্য ।</div>')
					.insertBefore('#message_not_found')
					.delay(3000)
					.fadeOut(4000,function() {
						$(this).remove(); 
					});
				});
			</script>

			<input type="hidden" class="site_url" value="<?php echo e(url('/')); ?>">
			<input type="hidden" class="site_url_name" value="<?php echo e(\Request::route()->getName()); ?>">
			<input type="hidden" class="current_url" value="<?php echo e(Route::getCurrentRoute()->getPath()); ?>">

		</body>
		</html>

