.class public final LT6/h;
.super Lcom/android/camera/ui/TextureVideoView$c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/preferences/SuspendShutterButtonPreference;


# direct methods
.method public constructor <init>(Lcom/android/camera/preferences/SuspendShutterButtonPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT6/h;->a:Lcom/android/camera/preferences/SuspendShutterButtonPreference;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    const-string v0, "preparedVideos: onError - what: "

    const-string v1, ", extra: "

    invoke-static {p1, p2, v0, v1}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "VideoViewCheckBoxPreference"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LT6/h;->a:Lcom/android/camera/preferences/SuspendShutterButtonPreference;

    iget-object p0, p0, Lcom/android/camera/preferences/SuspendShutterButtonPreference;->z0:Landroid/content/res/AssetFileDescriptor;

    invoke-static {p0}, Lpt/U;->a(Ljava/io/Closeable;)V

    return p2
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoViewCheckBoxPreference"

    const-string v2, "preparedVideos: onFirstFrameRendered, fade out cover"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LT6/h;->a:Lcom/android/camera/preferences/SuspendShutterButtonPreference;

    iget-object v0, p0, Lcom/android/camera/preferences/SuspendShutterButtonPreference;->y0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LH3/C0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LH3/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 1

    const-string p0, "preparedVideos: onInfo - what: "

    const-string v0, ", extra: "

    invoke-static {p1, p2, p0, v0}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "VideoViewCheckBoxPreference"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoViewCheckBoxPreference"

    const-string v2, "preparedVideos: onPrepared"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LT6/h;->a:Lcom/android/camera/preferences/SuspendShutterButtonPreference;

    iget-object p0, p0, Lcom/android/camera/preferences/SuspendShutterButtonPreference;->z0:Landroid/content/res/AssetFileDescriptor;

    invoke-static {p0}, Lpt/U;->a(Ljava/io/Closeable;)V

    return-void
.end method
