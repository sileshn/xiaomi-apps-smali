.class public final Liz/c;
.super Lb9/e;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/Choreographer;

.field public final d:Ljava/lang/reflect/Method;

.field public final e:Landroid/os/Looper;

.field public f:J

.field public final g:Liz/b;

.field public final h:Lh1/a;

.field public i:Z


# direct methods
.method public constructor <init>(Lds/a;)V
    .locals 2

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lb9/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Liz/c;->c:Landroid/view/Choreographer;

    const/4 p1, 0x0

    iput-object p1, p0, Liz/c;->d:Ljava/lang/reflect/Method;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Liz/c;->e:Landroid/os/Looper;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Liz/c;->f:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Liz/c;->i:Z

    sget-boolean v0, Liz/d;->f:Z

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Landroid/view/Choreographer;

    const-string v1, "getFramePeriodNsecs"

    new-array p1, p1, [Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Liz/c;->d:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "OverScroller Animation"

    const-string v0, "get getFramePeriodNSec failed "

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    new-instance p1, Liz/b;

    invoke-direct {p1, p0}, Liz/b;-><init>(Liz/c;)V

    iput-object p1, p0, Liz/c;->g:Liz/b;

    new-instance p1, Lh1/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lh1/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Liz/c;->h:Lh1/a;

    return-void
.end method


# virtual methods
.method public final j()J
    .locals 2

    iget-wide v0, p0, Liz/c;->f:J

    return-wide v0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Liz/c;->i:Z

    return p0
.end method

.method public final l()Z
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Liz/c;->e:Landroid/os/Looper;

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
    .locals 2

    iget-object v0, p0, Liz/c;->c:Landroid/view/Choreographer;

    iget-object v1, p0, Liz/c;->g:Liz/b;

    invoke-static {v0, v1}, Lds/m;->j(Landroid/view/Choreographer;Liz/b;)V

    iget-object p0, p0, Liz/c;->h:Lh1/a;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Liz/c;->g:Liz/b;

    iget-object p0, p0, Liz/c;->c:Landroid/view/Choreographer;

    invoke-static {p0, v0}, Lds/m;->j(Landroid/view/Choreographer;Liz/b;)V

    return-void
.end method
