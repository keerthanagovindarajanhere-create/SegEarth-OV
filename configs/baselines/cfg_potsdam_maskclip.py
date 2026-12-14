_base_ = '../cfg_potsdam.py'
model = dict(model_type='MaskCLIP', feature_up=False, cls_token_lambda=0, ignore_residual=False)
