.class public Lcom/miui/gallery/ui/PhotoPageFragment$TransitionListenerImpl;
.super Ljava/lang/Object;
.source "PhotoPageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransitionListenerImpl"
.end annotation


# instance fields
.field public hasFinish:Z

.field public final mFragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/PhotoPageFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 1

    .line 1189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1187
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$TransitionListenerImpl;->hasFinish:Z

    .line 1190
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$TransitionListenerImpl;->mFragmentRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onTransitEnd()V
    .locals 4

    .line 1195
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$TransitionListenerImpl;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p0, :cond_1

    .line 1197
    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmCameraAnimManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmCameraAnimManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->shouldWork()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmCameraAnimManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->isLocked()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1198
    const-string p0, "Camera anim enable, exit transition end, return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1201
    :cond_0
    const-string v0, "exit transition end, finish."

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_photo_page_from"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->hidePlaceholderItem(Ljava/lang/String;)V

    .line 1205
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$TransitionListenerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$TransitionListenerImpl$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-static {}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$sfgetPAGE_FINISH_DELAYED_TIME()I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public onTransitUpdate(F)V
    .locals 3

    .line 1211
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$TransitionListenerImpl;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_1

    .line 1213
    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmCameraAnimManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmCameraAnimManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->shouldWork()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmCameraAnimManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->isLocked()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x3dcccccd    # 0.1f

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_1

    .line 1214
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$TransitionListenerImpl;->hasFinish:Z

    if-nez p1, :cond_1

    .line 1215
    const-string p1, "PhotoPageFragment"

    const-string v1, "Camera anim enable, activity finish."

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1216
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getThemeController()Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 1217
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getThemeController()Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;->setDarkTheme(ZZ)V

    .line 1219
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->finish()V

    .line 1220
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$TransitionListenerImpl;->hasFinish:Z

    :cond_1
    return-void
.end method
