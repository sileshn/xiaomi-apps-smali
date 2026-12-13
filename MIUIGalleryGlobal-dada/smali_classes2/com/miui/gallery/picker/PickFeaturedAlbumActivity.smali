.class public final Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;
.super Lcom/miui/gallery/picker/PickerActivity;
.source "PickFeaturedAlbumActivity.kt"


# instance fields
.field public TAG:Ljava/lang/String;

.field public mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

.field public needNotifyFinishDispatchActivity:Z


# direct methods
.method public static synthetic $r8$lambda$6fFdepuVWSoQ5l3Mw2cZhYl_MbI(Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->onCreate$lambda$1(Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$VHPJbgEc5nPc0J2XocG8frg239g(Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->onCreate$lambda$0(Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerActivity;-><init>()V

    .line 18
    const-string v0, "PickFeaturedAlbumActivity"

    iput-object v0, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final onCreate$lambda$0(Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;Z)V
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->TAG:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v2, "receive close page action on widget picker, need chain close[%s]"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->needNotifyFinishDispatchActivity:Z

    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->dismissModal()V

    return-void
.end method

.method public static final onCreate$lambda$1(Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;Z)V
    .locals 1

    .line 43
    iget-object p1, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "receive close page action on MULTI_DRAG_START"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->dismissModal()V

    return-void
.end method


# virtual methods
.method public createFragment()Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
    .locals 0

    .line 22
    new-instance p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;-><init>()V

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 26
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v0, "extra_from_type"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x3f7

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    .line 30
    invoke-virtual {p0, v3}, Lcom/miui/gallery/picker/PickerActivity;->setBottomSheetAnimationInterruptible(Z)V

    .line 31
    invoke-virtual {p0, v2}, Lcom/miui/gallery/picker/PickerActivity;->setNavigationBarsBottom(I)V

    .line 32
    new-instance p1, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    new-instance v0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;)V

    invoke-direct {p1, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;-><init>(Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->translucentBehavior()V

    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "close_on_multi_drag_start"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p0, v3}, Lcom/miui/gallery/picker/PickerActivity;->setBottomSheetAnimationInterruptible(Z)V

    .line 41
    iget-object p1, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "the caller expects register multiDragStart broadcast"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance p1, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    new-instance v0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;)V

    invoke-direct {p1, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;-><init>(Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->register(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/miui/gallery/picker/PickerActivity;->onDestroy()V

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->unregister(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    .line 57
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->needNotifyFinishDispatchActivity:Z

    if-eqz v0, :cond_2

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onDestroy: sendBroadcastToFinishWidgetCustomDispatchActivity."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->needNotifyFinishDispatchActivity:Z

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickFeaturedAlbumActivity;->sendBroadcastToFinishWidgetCustomDispatchActivity()V

    :cond_2
    return-void
.end method

.method public final sendBroadcastToFinishWidgetCustomDispatchActivity()V
    .locals 2

    .line 65
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    .line 66
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.action.FINISH_DISPATCH_FROM_PICKER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method
