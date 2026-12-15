.class public final Liz/a;
.super Lb9/e;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/Choreographer;

.field public final d:Landroid/os/Looper;

.field public final e:Lh1/a;


# direct methods
.method public constructor <init>(Lds/a;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lb9/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Liz/a;->c:Landroid/view/Choreographer;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Liz/a;->d:Landroid/os/Looper;

    new-instance p1, Lh1/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lh1/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Liz/a;->e:Lh1/a;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Liz/a;->d:Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Liz/a;->e:Lh1/a;

    iget-object p0, p0, Liz/a;->c:Landroid/view/Choreographer;

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
