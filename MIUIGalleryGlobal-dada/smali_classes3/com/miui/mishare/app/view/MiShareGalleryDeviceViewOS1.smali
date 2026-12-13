.class public Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;
.super Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;
.source "MiShareGalleryDeviceViewOS1.java"


# instance fields
.field public mDeviceGlobal:Landroid/widget/ImageView;

.field public mDeviceIcon:Landroid/view/View;

.field public mIsAppleDevice:Z

.field public mIsGlobal:Z

.field public mLogoIv:Landroid/widget/ImageView;

.field public mLogoView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;-><init>(Landroid/content/Context;)V

    .line 65
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->initView()V

    return-void
.end method


# virtual methods
.method public getLayout()I
    .locals 0

    .line 82
    sget p0, Lcom/miui/mishare/R$layout;->view_mishare_gallery_device_view_os1:I

    return p0
.end method

.method public final initView()V
    .locals 1

    .line 74
    sget v0, Lcom/miui/mishare/R$id;->rl_device_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    .line 75
    sget v0, Lcom/miui/mishare/R$id;->iv_global_device:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceGlobal:Landroid/widget/ImageView;

    .line 76
    sget v0, Lcom/miui/mishare/R$id;->iv_logo:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    .line 77
    sget v0, Lcom/miui/mishare/R$id;->rl_logo:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoView:Landroid/view/View;

    return-void
.end method

.method public setDeviceIcon(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 2

    .line 334
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isPC()Z

    move-result v0

    .line 335
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isAndroidPad()Z

    move-result v1

    if-eqz v0, :cond_1

    .line 337
    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    .line 338
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto/16 :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 340
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto/16 :goto_0

    :cond_1
    if-eqz v1, :cond_3

    .line 343
    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    .line 344
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto/16 :goto_0

    :cond_2
    const/4 p1, 0x3

    .line 346
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto/16 :goto_0

    .line 348
    :cond_3
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isIPhone()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 349
    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz p1, :cond_4

    const/16 p1, 0xa

    .line 350
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto/16 :goto_0

    :cond_4
    const/4 p1, 0x4

    .line 352
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto/16 :goto_0

    .line 354
    :cond_5
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isIPad()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 355
    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz p1, :cond_6

    const/16 p1, 0xb

    .line 356
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto/16 :goto_0

    :cond_6
    const/4 p1, 0x5

    .line 358
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto/16 :goto_0

    .line 360
    :cond_7
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isIMac()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 361
    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz p1, :cond_8

    const/16 p1, 0xc

    .line 362
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto/16 :goto_0

    :cond_8
    const/4 p1, 0x6

    .line 364
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto/16 :goto_0

    .line 366
    :cond_9
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isMacBook()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 367
    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz p1, :cond_a

    const/16 p1, 0xd

    .line 368
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto :goto_0

    :cond_a
    const/16 p1, 0x11

    .line 370
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto :goto_0

    .line 372
    :cond_b
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isMacMini()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 373
    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz p1, :cond_c

    const/16 p1, 0xe

    .line 374
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto :goto_0

    :cond_c
    const/16 p1, 0x12

    .line 376
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto :goto_0

    .line 378
    :cond_d
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isMacPro()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 379
    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz p1, :cond_e

    const/16 p1, 0xf

    .line 380
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto :goto_0

    :cond_e
    const/16 p1, 0x13

    .line 382
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto :goto_0

    .line 384
    :cond_f
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isMacStudio()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 385
    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz p1, :cond_10

    const/16 p1, 0x10

    .line 386
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto :goto_0

    :cond_10
    const/16 p1, 0x14

    .line 388
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto :goto_0

    .line 391
    :cond_11
    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz p1, :cond_12

    const/16 p1, 0x9

    .line 392
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    goto :goto_0

    :cond_12
    const/4 p1, 0x1

    .line 394
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->setDeviceStyle(I)V

    :goto_0
    return-void
.end method

.method public setDeviceStatus(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 327
    iget-boolean v2, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mIsGlobal:Z

    if-eqz p1, :cond_2

    .line 328
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isAppleDevice()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mIsAppleDevice:Z

    .line 329
    invoke-super {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceStatus(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    return-void
.end method

.method public setDeviceStyle(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 259
    :pswitch_0
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_device_phone:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 255
    :pswitch_1
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceGlobal:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_global_device_phone:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 252
    :pswitch_2
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceGlobal:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_global_device_pad:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 249
    :pswitch_3
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceGlobal:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_global_device_pc:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 246
    :pswitch_4
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_device_mac_os1:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 239
    :pswitch_5
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_device_ipad_os1:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 236
    :pswitch_6
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_device_iphone_os1:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 233
    :pswitch_7
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_device_pad:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 229
    :pswitch_8
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    sget p1, Lcom/miui/mishare/R$drawable;->ic_device_pc:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 218
    :pswitch_9
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 219
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceGlobal:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 221
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceModelNameTv:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public setDeviceType(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 203
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_xiaomi:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 204
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_mi:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 205
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->progress_color_xiaomi:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 187
    :pswitch_0
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_honor:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 188
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_honor:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 189
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_honor:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 198
    :pswitch_1
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_apple:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 199
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_apple:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 200
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_apple:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 182
    :pswitch_2
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_nio:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 183
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_nio:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_nio:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 177
    :pswitch_3
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_motorola:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 178
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_motorola:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_motorola:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 172
    :pswitch_4
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_lenovo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 173
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_lenovo:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_lenovo:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 167
    :pswitch_5
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_samsung:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 168
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_samsung:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_samsung:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 162
    :pswitch_6
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_smartisan:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 163
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_smartisan:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->progress_color_smartisan:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 157
    :pswitch_7
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_rog:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 158
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_rog:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->progress_color_rog:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 152
    :pswitch_8
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_asus:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 153
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_asus:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->progress_color_asus:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 147
    :pswitch_9
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_hisense:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 148
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_hisense:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 149
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->progress_color_hisense:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 142
    :pswitch_a
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_nubia:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 143
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_nubia:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->progress_color_nubia:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 137
    :pswitch_b
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_zte:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 138
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_zte:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 139
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->progress_color_zte:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 132
    :pswitch_c
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_oneplus:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 133
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_oneplus:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_oneplus:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 127
    :pswitch_d
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_meizu:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 128
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_meizu:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_meizu:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 122
    :pswitch_e
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_blackshark:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 123
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_blackshark:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_blackshark:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto/16 :goto_0

    .line 117
    :pswitch_f
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_realme:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 118
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_realme:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_realme:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto :goto_0

    .line 107
    :pswitch_10
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_oppo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_oppo:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_oppo:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto :goto_0

    .line 112
    :pswitch_11
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_vivo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 113
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_vivo:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_vivo:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto :goto_0

    .line 102
    :pswitch_12
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_xiaomi:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_mi:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_device_xiaomi:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto :goto_0

    .line 95
    :pswitch_13
    iget-boolean p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mIsAppleDevice:Z

    if-eqz p1, :cond_0

    .line 96
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    sget v0, Lcom/miui/mishare/R$drawable;->icon_logo_my_apple:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget v0, Lcom/miui/mishare/R$drawable;->bg_scanned_device_global:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    sget p1, Lcom/miui/mishare/R$color;->bg_progress_global:I

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressColor(I)V

    goto :goto_0

    .line 92
    :pswitch_14
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    sget p1, Lcom/miui/mishare/R$drawable;->bg_help_device:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public showFailureStatus()V
    .locals 3

    .line 274
    iget-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mShowProgress:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 275
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setVisibility(I)V

    .line 277
    :cond_0
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mStatusIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 278
    iget-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mIsGlobal:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 279
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 280
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 281
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceGlobal:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 283
    :cond_1
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceGlobal:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 284
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 285
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public showIDLEStatus()V
    .locals 2

    .line 310
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->stopAnimStatus()V

    .line 311
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mStatusIv:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 312
    iget-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mIsGlobal:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mIsAppleDevice:Z

    if-nez v0, :cond_0

    .line 313
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 314
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 315
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceGlobal:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->animShow(Landroid/view/View;)V

    goto :goto_0

    .line 317
    :cond_0
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceGlobal:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 318
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->animShow(Landroid/view/View;)V

    .line 319
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->animShow(Landroid/view/View;)V

    .line 322
    :goto_0
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    invoke-virtual {p0, v1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setVisibility(I)V

    return-void
.end method

.method public showSendingStatus()V
    .locals 2

    .line 266
    iget-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mShowProgress:Z

    if-eqz v0, :cond_0

    .line 267
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/view/CircleProgressBar;->setProgressPercent(F)V

    .line 268
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mProgressBar:Lcom/miui/mishare/app/view/CircleProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/view/CircleProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public updateSuccessStatus()V
    .locals 3

    .line 291
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mStatusIv:Landroid/widget/ImageView;

    sget v1, Lcom/miui/mishare/R$drawable;->ic_device_success:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 292
    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    const-wide/16 v1, 0x1f4

    .line 293
    invoke-virtual {v0, v1, v2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mStatusIv:Landroid/widget/ImageView;

    .line 294
    invoke-virtual {v1, v2}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 295
    iget-boolean v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mIsGlobal:Z

    if-eqz v1, :cond_0

    .line 296
    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceGlobal:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    goto :goto_0

    .line 298
    :cond_0
    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 300
    :goto_0
    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceIcon:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 301
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mDeviceType:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 302
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->mStatusIv:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 303
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mLogoView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 304
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;->mDeviceGlobal:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
