.class public final Lk6/f0;
.super Lcom/android/camera/ui/TextureVideoView$c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lk6/g0;


# direct methods
.method public constructor <init>(Lk6/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/f0;->a:Lk6/g0;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object p0, p0, Lk6/f0;->a:Lk6/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    sget-object v0, Lk6/c0;->d:Ljava/lang/String;

    const-string v1, "onPlayerStateEnded"

    invoke-static {v0, v1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk6/g0;->f()V

    return p1
.end method

.method public final c(II)V
    .locals 1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lk6/f0;->a:Lk6/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    sget-object p2, Lk6/c0;->d:Ljava/lang/String;

    const-string v0, "onPlayerStateReady"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lk6/g0;->g:Lcom/android/camera/litegallery/view/Gallery2View;

    invoke-virtual {p1}, Lcom/android/camera/litegallery/view/Gallery2View;->getSuppMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    iget-object p0, p0, Lk6/g0;->i:Lm6/c;

    invoke-virtual {p0, p2}, Lm6/c;->a(Landroid/graphics/Matrix;)V

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object p0, p0, Lk6/f0;->a:Lk6/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lk6/c0;->d:Ljava/lang/String;

    const-string v2, "onPlayerStateEnded"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk6/g0;->f()V

    return-void
.end method
