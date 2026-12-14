.class public final Le40/e2;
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLiveSaveHelper$exportVideoWithOutWatermark$$inlined$observeExportResultEvent$1"
    f = "PhotoLiveSaveHelper.kt"
    l = {
        0x199
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lf40/b;

.field public final synthetic g:Ldt0/c0;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lf40/b;Lrs0/f;Ldt0/c0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Le40/e2;->f:Lf40/b;

    iput-object p3, p0, Le40/e2;->g:Ldt0/c0;

    iput-object p4, p0, Le40/e2;->h:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/e2;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/e2;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/e2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Le40/e2;

    iget-object v0, p0, Le40/e2;->g:Ldt0/c0;

    iget-object v1, p0, Le40/e2;->h:Ljava/util/concurrent/CountDownLatch;

    iget-object p0, p0, Le40/e2;->f:Lf40/b;

    invoke-direct {p1, p0, p2, v0, v1}, Le40/e2;-><init>(Lf40/b;Lrs0/f;Ldt0/c0;Ljava/util/concurrent/CountDownLatch;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Le40/e2;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le40/e2;->f:Lf40/b;

    invoke-interface {p1}, Lf40/b;->c()Lbw0/f1;

    move-result-object p1

    new-instance v1, Le40/e2$a;

    iget-object v3, p0, Le40/e2;->g:Ldt0/c0;

    iget-object v4, p0, Le40/e2;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v3, v4}, Le40/e2$a;-><init>(Ldt0/c0;Ljava/util/concurrent/CountDownLatch;)V

    iput v2, p0, Le40/e2;->e:I

    new-instance v2, Le40/d2;

    invoke-direct {v2, v1}, Le40/d2;-><init>(Lbw0/h;)V

    invoke-interface {p1, v2, p0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
