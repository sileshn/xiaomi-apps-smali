.class public final Lcp0/l0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.xiaomi.cam.watermark.WmBaseManager$SafeInited$makeInited$1"
    f = "WmBaseManager.kt"
    l = {
        0x35f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Liw0/d;

.field public f:Lcp0/m0$a;

.field public g:I

.field public final synthetic h:Lcp0/m0$a;


# direct methods
.method public constructor <init>(Lcp0/m0$a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp0/m0$a;",
            "Lrs0/f<",
            "-",
            "Lcp0/l0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcp0/l0;->h:Lcp0/m0$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcp0/l0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcp0/l0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcp0/l0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcp0/l0;

    iget-object p0, p0, Lcp0/l0;->h:Lcp0/m0$a;

    invoke-direct {p1, p0, p2}, Lcp0/l0;-><init>(Lcp0/m0$a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcp0/l0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcp0/l0;->f:Lcp0/m0$a;

    iget-object p0, p0, Lcp0/l0;->e:Liw0/d;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcp0/l0;->h:Lcp0/m0$a;

    iget-object v1, p1, Lcp0/m0$a;->a:Liw0/d;

    iput-object v1, p0, Lcp0/l0;->e:Liw0/d;

    iput-object p1, p0, Lcp0/l0;->f:Lcp0/m0$a;

    iput v2, p0, Lcp0/l0;->g:I

    invoke-virtual {v1, p0}, Liw0/d;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p0, v1

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v0, v0, Lcp0/m0$a;->b:Lyv0/q;

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, v1}, Lyv0/s1;->i0(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, p1}, Liw0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p0, p1}, Liw0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
