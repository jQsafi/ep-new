<?php $__env->startSection('content'); ?>

<div class="row-div-left">
	<div class="left-content">
		<div class="main-img-div" style="padding: 10px 20px 20px 20px;text-align: center;">
			<a href="<?php echo e(url('/')); ?>"><img src="<?php echo e(asset('assets/images/404.png')); ?>" style="width: 100% !important"></a>
		</div>
	</div>
</div>

<?php $__env->stopSection(); ?>
<?php echo $__env->make('layouts.app', array_except(get_defined_vars(), array('__data', '__path')))->render(); ?>