.class public abstract Lcom/miui/gallery/ui/BaseMediaFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "BaseMediaFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/BaseMediaFragment$PhotoPageReceiver;
    }
.end annotation


# instance fields
.field public mFastScrollerMarginTop:I

.field public mInPhotoPage:Z

.field public mPhotoPageReceiver:Lcom/miui/gallery/ui/BaseMediaFragment$PhotoPageReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getLoaders()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/loader/content/Loader<",
            "*>;>;"
        }
    .end annotation
.end method

.method public isInPhotoPage()Z
    .locals 0

    .line 134
    iget-boolean p0, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mInPhotoPage:Z

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 42
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 43
    new-instance v0, Lcom/miui/gallery/ui/BaseMediaFragment$PhotoPageReceiver;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BaseMediaFragment$PhotoPageReceiver;-><init>(Lcom/miui/gallery/ui/BaseMediaFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mPhotoPageReceiver:Lcom/miui/gallery/ui/BaseMediaFragment$PhotoPageReceiver;

    if-eqz p1, :cond_0

    .line 45
    const-string v0, "inPhotoPage"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mInPhotoPage:Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 35
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0715a1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070690

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mFastScrollerMarginTop:I

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 77
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onPause()V

    return-void
.end method

.method public onPhotoPageCreate(Landroid/content/Intent;)V
    .locals 0

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->pauseDataLoading()V

    :cond_0
    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mInPhotoPage:Z

    return-void
.end method

.method public onPhotoPageDestroy(Landroid/content/Intent;)V
    .locals 2

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 112
    const-string v0, "photo_result_code"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_0

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->resumeDataLoading()V

    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 118
    iput-boolean p1, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mInPhotoPage:Z

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 72
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 51
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 52
    const-string v0, "inPhotoPage"

    iget-boolean p0, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mInPhotoPage:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 57
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 58
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 59
    const-string v1, "com.miu.gallery.action.ENTER_PHOTO_PAGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 60
    const-string v1, "com.miui.gallery.action.EXIT_PHOTO_PAGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 61
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mPhotoPageReceiver:Lcom/miui/gallery/ui/BaseMediaFragment$PhotoPageReceiver;

    invoke-virtual {v1, p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 66
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseMediaFragment;->mPhotoPageReceiver:Lcom/miui/gallery/ui/BaseMediaFragment$PhotoPageReceiver;

    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public pauseDataLoading()V
    .locals 1

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->getLoaders()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 98
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 99
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/loader/content/Loader;

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v0}, Landroidx/loader/content/Loader;->stopLoading()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public resumeDataLoading()V
    .locals 1

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->getLoaders()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 124
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 125
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/loader/content/Loader;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0}, Landroidx/loader/content/Loader;->startLoading()V

    goto :goto_0

    :cond_1
    return-void
.end method
