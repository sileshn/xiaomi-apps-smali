.class public abstract Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;
.super Ljava/lang/Object;
.source "StatusHandleHelper.java"

# interfaces
.implements Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/StatusHandleHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractErrorViewAdapter"
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 349
    iput-object p1, p0, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->mContext:Landroid/content/Context;

    .line 350
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public bindFixActionForStatus(ILandroid/view/View;Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)V
    .locals 1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_4

    const/16 p3, 0xa

    const/4 v0, 0x4

    if-eq p1, p3, :cond_3

    const/4 p3, 0x3

    if-eq p1, p3, :cond_2

    if-eq p1, v0, :cond_1

    const/4 p3, 0x5

    if-eq p1, p3, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 498
    new-instance p1, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter$3;

    invoke-direct {p1, p0}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter$3;-><init>(Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    const/4 p0, 0x0

    .line 495
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 461
    :pswitch_1
    new-instance p1, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter$1;-><init>(Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 492
    :cond_0
    const-string p1, "android.settings.WIFI_SETTINGS"

    goto :goto_0

    .line 483
    :cond_1
    const-string p1, "com.miui.gallery.cloud.provider.SYNC_SETTINGS"

    goto :goto_0

    .line 471
    :cond_2
    new-instance p1, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter$2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter$2;-><init>(Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 485
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 489
    :cond_4
    const-string p1, "android.settings.SETTINGS"

    .line 507
    :goto_0
    new-instance p3, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter$4;

    invoke-direct {p3, p0, p1}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter$4;-><init>(Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public bindInfoView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a08db

    .line 369
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->getInfoTitleForStatus(ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->setTextIfExist(Landroid/view/View;ILjava/lang/String;)V

    const v0, 0x7f0a0864

    .line 370
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->getInfoSubTitleForStatus(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->setTextIfExist(Landroid/view/View;ILjava/lang/String;)V

    .line 371
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->shouldShowFixButtonForStatus(ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Z

    move-result v0

    const v1, 0x7f0a0335

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 372
    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->setVisibilityIfExist(Landroid/view/View;II)V

    .line 373
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->getFixButtonTextForStatus(ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->setTextIfExist(Landroid/view/View;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    .line 375
    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->setVisibilityIfExist(Landroid/view/View;II)V

    :goto_0
    const v0, 0x7f0a03ef

    .line 377
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->getIconResForStatus(ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)I

    move-result v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->setIconIfExist(Landroid/view/View;II)V

    .line 378
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 379
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->bindFixActionForStatus(ILandroid/view/View;Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)V

    :cond_2
    return-void
.end method

.method public bindLoadingView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Landroid/view/View;
    .locals 5

    .line 422
    invoke-static {p2}, Lcom/miui/gallery/search/SearchConstants;->isErrorStatus(I)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const v3, 0x7f0a06d9

    const v4, 0x7f0a03ef

    if-eqz v0, :cond_1

    .line 423
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->getIconResForStatus(ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)I

    move-result p2

    invoke-virtual {p0, p1, v4, p2}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->setIconIfExist(Landroid/view/View;II)V

    .line 424
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 425
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 427
    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 428
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 431
    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 432
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 434
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 435
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-object p1
.end method

.method public getFixButtonTextForStatus(ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Ljava/lang/String;
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/16 p2, 0xc

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const p1, 0x7f120f0a

    goto :goto_0

    :cond_0
    const p1, 0x7f120f0b

    goto :goto_0

    :cond_1
    const p1, 0x7f120eda

    goto :goto_0

    :cond_2
    const p1, 0x7f120efb

    goto :goto_0

    :cond_3
    const p1, 0x7f120050

    goto :goto_0

    :cond_4
    const p1, 0x7f120f0c

    .line 627
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIconResForStatus(ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)I
    .locals 0

    .line 583
    sget-object p0, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FULL_SCREEN:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    if-ne p2, p0, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f0803c7

    return p0

    :cond_1
    :goto_0
    const p0, 0x7f0803c2

    return p0

    .line 590
    :cond_2
    sget-object p0, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FOOTER:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    if-ne p2, p0, :cond_3

    const p0, 0x7f080939

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final getInfoSubTitleForStatus(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const p1, 0x7f120edb

    goto :goto_0

    :cond_1
    const p1, 0x7f120efc

    .line 642
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInfoTitleForStatus(ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Ljava/lang/String;
    .locals 2

    .line 552
    sget-object v0, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FULL_SCREEN:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eq p1, v1, :cond_8

    const/16 v0, 0xa

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_1

    const p1, 0x7f120ee5

    goto :goto_1

    :cond_1
    const p1, 0x7f120ee6

    goto :goto_1

    :pswitch_0
    const p1, 0x7f120051

    goto :goto_1

    :pswitch_1
    const p1, 0x7f120ee4

    goto :goto_1

    :cond_2
    const p1, 0x7f120f03

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    const p1, 0x7f120ed9

    goto :goto_1

    :cond_4
    const p1, 0x7f120edc

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    const p1, 0x7f120efe

    goto :goto_1

    :cond_6
    const p1, 0x7f120efd

    goto :goto_1

    :cond_7
    const p1, 0x7f120f10

    goto :goto_1

    :cond_8
    if-eqz p2, :cond_9

    const p1, 0x7f120ee0

    goto :goto_1

    :cond_9
    const p1, 0x7f120ee1

    .line 579
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getInfoView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Landroid/view/View;
    .locals 0

    .line 355
    invoke-static {p2}, Lcom/miui/gallery/search/SearchConstants;->isErrorStatus(I)Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return-object p2

    .line 357
    :cond_0
    sget-object p0, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FULL_SCREEN:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    if-eq p3, p0, :cond_1

    return-object p2

    :cond_1
    return-object p1
.end method

.method public getLoadingItemView(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 547
    iget-object p0, p0, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->mInflater:Landroid/view/LayoutInflater;

    const p1, 0x7f0d0372

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getLoadingView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Landroid/view/View;
    .locals 0

    .line 412
    sget-object p2, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FULL_SCREEN:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    if-ne p3, p2, :cond_0

    return-object p1

    .line 415
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->getLoadingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public isShowLoadingWithAnimation()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public positionForBaseStatus(I)Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;
    .locals 0

    .line 443
    invoke-static {p1}, Lcom/miui/gallery/search/SearchConstants;->isErrorStatus(I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 444
    sget-object p0, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->NONE:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    return-object p0

    .line 446
    :cond_0
    sget-object p0, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->HEADER:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    return-object p0
.end method

.method public positionForResultStatus(I)Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;
    .locals 0

    .line 451
    invoke-static {p1}, Lcom/miui/gallery/search/SearchConstants;->isErrorStatus(I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 452
    sget-object p0, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->NONE:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    return-object p0

    .line 454
    :cond_0
    sget-object p0, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FOOTER:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    return-object p0
.end method

.method public setIconIfExist(Landroid/view/View;II)V
    .locals 0

    if-lez p3, :cond_0

    .line 385
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 386
    instance-of p1, p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 387
    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setTextIfExist(Landroid/view/View;ILjava/lang/String;)V
    .locals 0

    .line 393
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 395
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 396
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 397
    :cond_0
    instance-of p1, p0, Landroid/widget/Button;

    if-eqz p1, :cond_1

    .line 398
    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setVisibilityIfExist(Landroid/view/View;II)V
    .locals 0

    .line 404
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 406
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public shouldShowFixButtonForStatus(ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Z
    .locals 0

    .line 0
    const/16 p0, 0xd

    if-eq p1, p0, :cond_0

    const/16 p0, 0xe

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public showEmptyAiProgressTipview()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
