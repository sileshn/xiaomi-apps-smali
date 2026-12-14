.class public final Lto/f;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.GalleryOpenManager$unBindService$1"
    f = "GalleryOpenManager.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lto/g;

.field public b:Landroidx/fragment/app/m;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lto/g;

.field public final synthetic f:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Lto/g;Landroidx/fragment/app/m;LBw/e;)V
    .locals 0

    iput-object p1, p0, Lto/f;->e:Lto/g;

    iput-object p2, p0, Lto/f;->f:Landroidx/fragment/app/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lto/f;

    iget-object v1, p0, Lto/f;->f:Landroidx/fragment/app/m;

    iget-object p0, p0, Lto/f;->e:Lto/g;

    invoke-direct {v0, p0, v1, p2}, Lto/f;-><init>(Lto/g;Landroidx/fragment/app/m;LBw/e;)V

    iput-object p1, v0, Lto/f;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lto/f;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lto/f;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lto/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lto/f;->d:Ljava/lang/Object;

    check-cast v0, Lhy/E;

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lto/f;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lto/f;->b:Landroidx/fragment/app/m;

    iget-object p0, p0, Lto/f;->a:Lto/g;

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lto/f;->e:Lto/g;

    :try_start_1
    const-string v1, "GalleryOpenManager"

    const-string v4, "start unBindService com.miui.gallery.action.BIND_SERVICE"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lto/g;->e:Lhy/E0;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v1, p0, Lto/f;->f:Landroidx/fragment/app/m;

    :try_start_2
    iput-object v4, p0, Lto/f;->d:Ljava/lang/Object;

    iput-object p1, p0, Lto/f;->a:Lto/g;

    iput-object v1, p0, Lto/f;->b:Landroidx/fragment/app/m;

    iput v3, p0, Lto/f;->c:I

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, p0}, Lhy/P;->b(JLBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    move-object v0, v1

    :goto_0
    iget-boolean p1, p0, Lto/g;->c:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lto/g;->d:Lto/e;

    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, p0, Lto/g;->c:Z

    :cond_4
    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
