.class public Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;
.super Ljava/lang/Object;
.source "PhotoPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CameraAnimManager"
.end annotation


# instance fields
.field public mIsLocked:Z

.field public mIsTranslucent:Z

.field public mScreenWidth:I

.field public mShouldWork:Z

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 4937
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4938
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->config(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final config(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 4942
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v1, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-nez v1, :cond_0

    goto :goto_1

    .line 4945
    :cond_0
    iget-object v0, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->supportTransit()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mShouldWork:Z

    .line 4946
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getCurScreenWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mScreenWidth:I

    .line 4947
    const-string v0, "enter_orientation"

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 4949
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->unlock()V

    goto :goto_1

    .line 4951
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->lock()V

    :cond_3
    :goto_1
    return-void
.end method

.method public dealWithConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 4992
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mShouldWork:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4995
    :cond_0
    const-string v0, "dealWithConfigurationChanged."

    const-string v1, "CameraAnimManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4997
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 4998
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->getCurScreenWidth(Landroid/content/Context;)I

    move-result p1

    .line 4999
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealWithConfigurationChanged. currentScreenWidth: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mScreenWidth: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mScreenWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5000
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mScreenWidth:I

    if-ne v0, p1, :cond_1

    .line 5001
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->unlock()V

    goto :goto_0

    .line 5003
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->lock()V

    goto :goto_0

    .line 5006
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->lock()V

    :cond_3
    :goto_0
    return-void
.end method

.method public doExit()Z
    .locals 1

    .line 5011
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mShouldWork:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->isLocked()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public doOnTransitEnd()V
    .locals 1

    .line 5019
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mShouldWork:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->isLocked()Z

    :cond_0
    return-void
.end method

.method public isLocked()Z
    .locals 1

    .line 4985
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mShouldWork:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4988
    :cond_0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mIsLocked:Z

    return p0
.end method

.method public lock()V
    .locals 2

    .line 4969
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mShouldWork:Z

    if-nez v0, :cond_0

    return-void

    .line 4972
    :cond_0
    const-string v0, "CameraAnimManager"

    const-string v1, "lock."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4973
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mIsLocked:Z

    return-void
.end method

.method public onAlphaChanged(Z)V
    .locals 1

    .line 5026
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mIsTranslucent:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 5029
    :cond_0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mIsTranslucent:Z

    return-void
.end method

.method public shouldWork()Z
    .locals 0

    .line 4965
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mShouldWork:Z

    return p0
.end method

.method public supportTransit()Z
    .locals 4

    .line 4956
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4959
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "anchor_pivot_x"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 4960
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v2, "anchor_pivot_y"

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-lez v0, :cond_1

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public unlock()V
    .locals 2

    .line 4977
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mShouldWork:Z

    if-nez v0, :cond_0

    return-void

    .line 4980
    :cond_0
    const-string v0, "CameraAnimManager"

    const-string/jumbo v1, "unlock."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4981
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->mIsLocked:Z

    return-void
.end method
