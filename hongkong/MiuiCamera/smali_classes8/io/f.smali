.class public final Lio/f;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.GalleryOpenManager$unBindService$1"
    f = "GalleryOpenManager.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lio/g;

.field public b:Landroidx/fragment/app/k;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lio/g;

.field public final synthetic f:Landroidx/fragment/app/k;


# direct methods
.method public constructor <init>(Lio/g;Landroidx/fragment/app/k;Lrw/d;)V
    .locals 0

    iput-object p1, p0, Lio/f;->e:Lio/g;

    iput-object p2, p0, Lio/f;->f:Landroidx/fragment/app/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/f;

    iget-object v1, p0, Lio/f;->f:Landroidx/fragment/app/k;

    iget-object p0, p0, Lio/f;->e:Lio/g;

    invoke-direct {v0, p0, v1, p2}, Lio/f;-><init>(Lio/g;Landroidx/fragment/app/k;Lrw/d;)V

    iput-object p1, v0, Lio/f;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lio/f;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lio/f;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lio/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lio/f;->d:Ljava/lang/Object;

    check-cast v0, LWx/E;

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lio/f;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lio/f;->b:Landroidx/fragment/app/k;

    iget-object p0, p0, Lio/f;->a:Lio/g;

    :try_start_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/f;->e:Lio/g;

    :try_start_1
    const-string v1, "GalleryOpenManager"

    const-string v4, "start unBindService com.miui.gallery.action.BIND_SERVICE"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lio/g;->e:LWx/E0;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v1, p0, Lio/f;->f:Landroidx/fragment/app/k;

    :try_start_2
    iput-object v4, p0, Lio/f;->d:Ljava/lang/Object;

    iput-object p1, p0, Lio/f;->a:Lio/g;

    iput-object v1, p0, Lio/f;->b:Landroidx/fragment/app/k;

    iput v3, p0, Lio/f;->c:I

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, p0}, LWx/P;->b(JLrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    move-object v0, v1

    :goto_0
    iget-boolean p1, p0, Lio/g;->c:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lio/g;->d:Lio/e;

    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, p0, Lio/g;->c:Z

    :cond_4
    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
