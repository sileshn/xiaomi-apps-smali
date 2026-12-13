.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Lcom/miui/gallery/projection/RemoteControlReceiver$RemoteControlListener;
.implements Landroidx/lifecycle/Observer;
.implements Lcom/miui/gallery/projection/MiLinkCastConnectStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProjectionManager"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/projection/RemoteControlReceiver$RemoteControlListener;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/miui/gallery/model/BaseDataSet;",
        ">;",
        "Lcom/miui/gallery/projection/MiLinkCastConnectStatusListener;"
    }
.end annotation


# instance fields
.field public mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

.field public mLastConnectStatus:I

.field public mLastDegree:F

.field public mRemoteController:Lcom/miui/gallery/projection/RemoteController;

.field public mScreenProjectStatusObserver:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ScreenProjectStatusChangeContentObserver;

.field public miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;


# direct methods
.method public static bridge synthetic -$$Nest$mprojectClicked(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->projectClicked()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 196
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mLastConnectStatus:I

    return-void
.end method

.method private projectClicked()V
    .locals 5

    .line 417
    const-string v0, "projectClicked"

    const-string v1, "Cast"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/miui/gallery/util/PhotoOperationsUtil;->isScreenProjectOn(Landroid/content/ContentResolver;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 419
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const v0, 0x7f120c45

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 422
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-nez v0, :cond_1

    .line 424
    const-string p0, "projectClicked dataItem: null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 427
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v2

    .line 428
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 429
    const-string p0, "projectClicked curPhoto: isEmpty"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 432
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "projectClicked curPhoto: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isCastClientConnected()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "/Android/data/com.miui.gallery/cache"

    .line 434
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 435
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "projectClicked curPhoto is in cache path:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const v0, 0x7f1205ce

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 442
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    if-eqz p0, :cond_4

    .line 443
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->clickCastButton()V

    :cond_4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mScreenProjectStatusObserver:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ScreenProjectStatusChangeContentObserver;

    if-eqz v0, :cond_0

    .line 272
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ScreenProjectStatusChangeContentObserver;->unregister()V

    const/4 v0, 0x0

    .line 273
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mScreenProjectStatusObserver:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ScreenProjectStatusChangeContentObserver;

    .line 275
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    if-eqz v0, :cond_1

    .line 276
    invoke-virtual {v0, p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->unregisterMiLinkCastStatusListener(Lcom/miui/gallery/projection/MiLinkCastConnectStatusListener;)V

    .line 277
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->destroy()V

    :cond_1
    return-void
.end method

.method public connectStatusChanged(I)V
    .locals 2

    .line 623
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mLastConnectStatus:I

    const-string v1, "Cast"

    if-ne v0, p1, :cond_0

    .line 624
    const-string p0, "connectStatusChanged: not change"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 627
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->refreshProjectState(IZ)V

    if-ne p1, v0, :cond_1

    .line 629
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->enableRemoteControllerInternal()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 631
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->disableRemoteControllerInternal(Z)V

    .line 633
    :goto_0
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mLastConnectStatus:I

    .line 634
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "connectStatusChanged:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final convert2miPlayDegree(F)F
    .locals 0

    .line 0
    const/high16 p0, 0x43b40000    # 360.0f

    sub-float p1, p0, p1

    rem-float/2addr p1, p0

    return p1
.end method

.method public disableRemoteControl()V
    .locals 1

    const/4 v0, 0x1

    .line 253
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->disableRemoteControllerInternal(Z)V

    return-void
.end method

.method public final disableRemoteControllerInternal(Z)V
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mRemoteController:Lcom/miui/gallery/projection/RemoteController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 264
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/projection/RemoteController;->disableDelay(Landroid/content/Context;)V

    goto :goto_0

    .line 266
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/projection/RemoteController;->disable(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public final doConnectUpdateRemoteView(Lcom/miui/gallery/model/BaseDataItem;Landroid/graphics/RectF;)V
    .locals 13

    .line 557
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 558
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getPageWidth()I

    move-result v0

    .line 559
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getPageHeight()I

    move-result v1

    .line 560
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v3, v0

    .line 561
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    int-to-float v4, v1

    .line 562
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 561
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x358637bd    # 1.0E-6f

    .line 565
    invoke-static {v2, v3, v4}, Lcom/miui/gallery/util/Utils;->floatNear(FFF)Z

    move-result v4

    if-nez v4, :cond_1

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    goto :goto_0

    .line 571
    :cond_0
    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v4, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v4

    div-float/2addr v0, v2

    float-to-int v0, v0

    .line 572
    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p2

    div-float/2addr v1, v2

    float-to-int p2, v1

    move v7, p2

    move v6, v0

    move v12, v2

    goto :goto_1

    .line 568
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result p2

    div-int/lit8 v0, p2, 0x2

    .line 569
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    move v7, p2

    move v6, v0

    move v12, v3

    .line 574
    :goto_1
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v5

    .line 576
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 577
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v9

    .line 578
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v10

    .line 579
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v11

    .line 574
    invoke-virtual/range {v4 .. v12}, Lcom/miui/gallery/projection/MiLinkCastClientController;->operatePhoto(Ljava/lang/String;IIIIIIF)V

    :cond_2
    return-void
.end method

.method public final doMiPlayUpdateRemoteView(Lcom/miui/gallery/model/BaseDataItem;Landroid/graphics/RectF;)V
    .locals 12

    .line 584
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    .line 588
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 589
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 590
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v0

    .line 591
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p1

    goto :goto_0

    .line 593
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v0

    .line 594
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result p1

    .line 596
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getPageWidth()I

    move-result v1

    .line 597
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v2, v2, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getPageHeight()I

    move-result v2

    .line 598
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v3

    int-to-float v9, v0

    div-float/2addr v3, v9

    int-to-float v0, v1

    div-float/2addr v0, v9

    int-to-float v4, v2

    int-to-float v10, p1

    div-float/2addr v4, v10

    .line 599
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v0, 0x358637bd    # 1.0E-6f

    .line 603
    invoke-static {v3, p1, v0}, Lcom/miui/gallery/util/Utils;->floatNear(FFF)Z

    move-result v0

    if-nez v0, :cond_4

    cmpg-float v0, v3, p1

    if-gez v0, :cond_3

    goto :goto_1

    .line 609
    :cond_3
    div-int/lit8 v1, v1, 0x2

    int-to-float v0, v1

    iget v1, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    .line 610
    div-int/lit8 v2, v2, 0x2

    int-to-float v1, v2

    iget p2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p2

    div-float/2addr v1, v3

    move v5, v0

    move v6, v1

    move v11, v3

    goto :goto_2

    :cond_4
    :goto_1
    const/high16 p2, 0x40000000    # 2.0f

    div-float v0, v9, p2

    div-float p2, v10, p2

    move v11, p1

    move v6, p2

    move v5, v0

    .line 613
    :goto_2
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

    mul-float p0, v9, p1

    .line 614
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float v7, p0

    mul-float/2addr p1, v10

    .line 615
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float v8, p0

    .line 613
    invoke-interface/range {v4 .. v11}, Lcom/miui/gallery/projection/IConnectController;->syncRemoteView(FFFFFFF)V

    :cond_5
    return-void
.end method

.method public final doRotateSuccess(F)V
    .locals 1

    .line 529
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mLastDegree:F

    .line 531
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-eqz p1, :cond_0

    .line 532
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 534
    :goto_0
    const-string v0, "403.11.4.1.11155"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 535
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mLastDegree:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "value"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackDualFinger(Ljava/util/Map;)V

    return-void
.end method

.method public enableRemoteControl()V
    .locals 1

    .line 249
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isCastClientConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->enableRemoteControllerInternal()V

    :cond_0
    return-void
.end method

.method public final enableRemoteControllerInternal()V
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mRemoteController:Lcom/miui/gallery/projection/RemoteController;

    if-nez v0, :cond_0

    return-void

    .line 258
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/projection/RemoteController;->enable(Landroid/content/Context;)V

    return-void
.end method

.method public initFunction()V
    .locals 3

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v2, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0, v2, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->addCurrentDataSetObserver(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 201
    new-instance v0, Lcom/miui/gallery/projection/RemoteController;

    invoke-direct {v0, p0}, Lcom/miui/gallery/projection/RemoteController;-><init>(Lcom/miui/gallery/projection/RemoteControlReceiver$RemoteControlListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mRemoteController:Lcom/miui/gallery/projection/RemoteController;

    .line 202
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    .line 203
    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->hasInit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->initMiLinkCastClient()V

    .line 206
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->registerMiLinkCastStatusListener(Lcom/miui/gallery/projection/MiLinkCastConnectStatusListener;)V

    .line 207
    new-instance v0, Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-direct {v0, v1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;-><init>(Lcom/miui/gallery/app/activity/GalleryActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/PhotoOperationsUtil;->isScreenProjectOn(Landroid/content/ContentResolver;Z)Z

    move-result v0

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isScreenProjectOn: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cast"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 211
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miPlayInit()V

    goto :goto_0

    .line 213
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ScreenProjectStatusChangeContentObserver;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ScreenProjectStatusChangeContentObserver;-><init>(Landroid/content/Context;Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mScreenProjectStatusObserver:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ScreenProjectStatusChangeContentObserver;

    .line 214
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ScreenProjectStatusChangeContentObserver;->register()V

    :goto_0
    return-void
.end method

.method public final isCastClientConnected()Z
    .locals 0

    .line 245
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isConnected()Z
    .locals 1

    .line 226
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isCastClientConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isMiPlayConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isMiPlayConnected()Z
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/projection/IConnectController;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRemoteEnable()Z
    .locals 0

    .line 237
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mRemoteController:Lcom/miui/gallery/projection/RemoteController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/projection/RemoteController;->isRemoteEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVideoPlaying()Z
    .locals 0

    .line 413
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/projection/IConnectController;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public miPlayInit()V
    .locals 2

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "miPlayInit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isMiPlayConnected()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cast"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isMiPlayConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 232
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

    invoke-interface {p0}, Lcom/miui/gallery/projection/IConnectController;->init()V

    :cond_0
    return-void
.end method

.method public onChanged(Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 0

    .line 283
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->updateSet(Lcom/miui/gallery/model/BaseDataSet;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 188
    check-cast p1, Lcom/miui/gallery/model/BaseDataSet;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->onChanged(Lcom/miui/gallery/model/BaseDataSet;)V

    return-void
.end method

.method public onMirrorResume(Ljava/lang/String;)V
    .locals 3

    .line 296
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Cast"

    if-eqz v0, :cond_0

    .line 297
    const-string p0, "onMirrorResume curPhoto: isEmpty"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 300
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMirrorResume: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isMiLinkConnected: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isCastClientConnected()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isCastClientConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 302
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->onCircleEnd(Ljava/lang/String;)V

    return-void

    .line 305
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

    if-eqz p0, :cond_2

    .line 306
    invoke-interface {p0, p1}, Lcom/miui/gallery/projection/IConnectController;->onMirrorResume(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onRemoteControl(Z)V
    .locals 2

    .line 378
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isCastClientConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isShowProjectionFragment()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRemoteControl isVolumeUp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cast"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->setVolume(Z)V

    return-void

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getPageCount()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    .line 386
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getPosition()I

    move-result v1

    if-eqz p1, :cond_2

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    .line 391
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->isKeyGuardLocked(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->setCurrentPosition(IZ)V

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_3

    .line 397
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->isKeyGuardLocked(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->setCurrentPosition(IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public refreshProjectState()V
    .locals 2

    .line 448
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    if-nez v0, :cond_0

    return-void

    .line 449
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getConnectStatus()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->refreshProjectState(IZ)V

    return-void
.end method

.method public refreshProjectState(IZ)V
    .locals 4

    .line 453
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-boolean v1, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    const-string v2, "Cast"

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 457
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->-$$Nest$mupdateMenuCheckedStatus(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;)V

    .line 458
    sget-object v0, Lcom/miui/gallery/ui/ShareStateRouter;->IS_MISHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 459
    const-string v0, "broadcastProjectState"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 461
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    .line 462
    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->isSupportCast(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 463
    invoke-static {}, Lcom/miui/gallery/ui/ShareStateRouter;->getInstance()Lcom/miui/gallery/ui/ShareStateRouter;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/ShareStateRouter;->broadcastProjectState(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 485
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 469
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/ui/ShareStateRouter;->getInstance()Lcom/miui/gallery/ui/ShareStateRouter;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/ShareStateRouter;->broadcastProjectState(I)V

    goto :goto_0

    .line 472
    :cond_3
    invoke-static {}, Lcom/miui/gallery/ui/ShareStateRouter;->getInstance()Lcom/miui/gallery/ui/ShareStateRouter;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/ShareStateRouter;->broadcastProjectState(I)V

    :goto_0
    if-eqz p2, :cond_5

    .line 476
    iget p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mLastConnectStatus:I

    if-eq p1, p2, :cond_5

    .line 477
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshProjectState toast status "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v0, :cond_4

    .line 479
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const p1, 0x7f120c4a

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_1

    .line 481
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const p1, 0x7f120c45

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 485
    :cond_5
    :goto_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 486
    throw p0

    .line 489
    :cond_6
    const-string p2, "refreshCastItem"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_7

    .line 500
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const p2, 0x7f120a48

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 493
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getConnectedDevice()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f120a24

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 496
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getConnectedDevice()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f120a25

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 502
    :goto_3
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->setTitle(Ljava/lang/CharSequence;)V

    .line 503
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->invalidate()V

    .line 504
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    .line 454
    :cond_9
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "refreshProjectState isFunctionInit:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-boolean p2, p2, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", isAdded: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public settleItem(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 5

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "settleItem index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cast"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 320
    const-string/jumbo p0, "settleItem item: null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 324
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isSecretAlbum()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 325
    const-string/jumbo p0, "settleItem item: isSecretAlbum"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 329
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->isProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 330
    const-string/jumbo p0, "settleItem item: isProcessingMedia"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 334
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromNote:Z

    if-eqz v0, :cond_3

    .line 335
    const-string/jumbo p0, "settleItem item: isFromNote"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 340
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromMessage:Z

    if-eqz v0, :cond_4

    .line 341
    const-string/jumbo p0, "settleItem item: isFromMessage"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    .line 344
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mLastDegree:F

    .line 346
    const-string/jumbo v0, "updateCastPhoto"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 348
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    .line 349
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 350
    const-string/jumbo p0, "settleItem curPhoto: isEmpty"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    .line 353
    :cond_5
    :try_start_1
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x7f1205ce

    const-string v4, "/Android/data/com.miui.gallery/cache"

    if-eqz v2, :cond_7

    .line 354
    :try_start_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isMiPlayConnected()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 356
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "settleItem miPlay curPhoto is in cache path:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-static {p0, v3}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 372
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    .line 360
    :cond_6
    :try_start_3
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

    invoke-interface {v2, v0, p2}, Lcom/miui/gallery/projection/IConnectController;->updateCurrentPhoto(Ljava/lang/String;I)V

    .line 362
    :cond_7
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    if-eqz v2, :cond_9

    .line 363
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isCastClientConnected()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 365
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "settleItem miLink curPhoto is in cache path:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-static {p0, v3}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 372
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    .line 369
    :cond_8
    :try_start_4
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->updateCurrentPhoto(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 372
    :cond_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :goto_0
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 373
    throw p0
.end method

.method public stopMiPlay()V
    .locals 0

    .line 403
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

    if-nez p0, :cond_0

    return-void

    .line 404
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/projection/IConnectController;->stop()V

    return-void
.end method

.method public stopPhotoShow()V
    .locals 2

    .line 311
    const-string v0, "Cast"

    const-string/jumbo v1, "stopPhotoShow: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    if-eqz p0, :cond_0

    .line 313
    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopPhotoShow()V

    :cond_0
    return-void
.end method

.method public updateRemoteView(Lcom/miui/gallery/model/BaseDataItem;Landroid/graphics/RectF;)V
    .locals 1

    .line 547
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isMiPlayConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 548
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->doMiPlayUpdateRemoteView(Lcom/miui/gallery/model/BaseDataItem;Landroid/graphics/RectF;)V

    return-void

    .line 551
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isCastClientConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 552
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->doConnectUpdateRemoteView(Lcom/miui/gallery/model/BaseDataItem;Landroid/graphics/RectF;)V

    :cond_1
    return-void
.end method

.method public updateRotate(F)V
    .locals 3

    .line 508
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mLastDegree:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    const-string v1, "Cast"

    if-gez v0, :cond_0

    .line 509
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateRotate degree not change: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 512
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isCastClientConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 515
    const-string/jumbo p0, "updateRotate MiLinkCastClient not support rotate"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 518
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

    if-nez v0, :cond_2

    .line 519
    const-string/jumbo p0, "updateRotate mConnectControllerMiPlay is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 523
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateRotate mConnectControllerMiPlay connected is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isMiPlayConnected()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->convert2miPlayDegree(F)F

    move-result v1

    invoke-interface {v0, v1}, Lcom/miui/gallery/projection/IConnectController;->rotate(F)V

    .line 525
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->doRotateSuccess(F)V

    return-void
.end method

.method public updateSet(Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->mConnectControllerMiPlay:Lcom/miui/gallery/projection/IConnectController;

    if-eqz v0, :cond_0

    .line 288
    invoke-interface {v0, p1}, Lcom/miui/gallery/projection/IConnectController;->updateCurrentFolder(Lcom/miui/gallery/projection/IConnectController$DataSet;)V

    .line 290
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->miLinkCastClientController:Lcom/miui/gallery/projection/MiLinkCastClientController;

    if-eqz p0, :cond_1

    .line 291
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->updateCurrentFolder(Lcom/miui/gallery/projection/IConnectController$DataSet;)V

    :cond_1
    return-void
.end method
