.class public final Lql0/q;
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
    c = "com.miui.mediaeditor.video.transition.menu.ui.VideoTransMenuViewModel$confirmClicked$1"
    f = "VideoTransMenuViewModel.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lql0/s;


# direct methods
.method public constructor <init>(Lql0/s;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql0/s;",
            "Lrs0/f<",
            "-",
            "Lql0/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lql0/q;->f:Lql0/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lql0/q;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lql0/q;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lql0/q;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lql0/q;

    iget-object p0, p0, Lql0/q;->f:Lql0/s;

    invoke-direct {p1, p0, p2}, Lql0/q;-><init>(Lql0/s;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lql0/q;->f:Lql0/s;

    iget-object v1, v0, Lql0/s;->p:Lns0/r;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, p0, Lql0/q;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lrf0/b;->g:Lpf0/f;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p1, Lhj0/j2;

    iget-object p1, p1, Lhj0/j2;->i:Lhj0/x1;

    iget-object p1, p1, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object p1

    invoke-virtual {p1}, Llf0/h;->b()J

    move-result-wide v5

    iget-wide v7, v0, Lql0/s;->q:J

    cmp-long p1, v5, v7

    if-gez p1, :cond_4

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lml0/a;

    iput v4, p0, Lql0/q;->e:I

    iget-object p1, p1, Lml0/a;->e:Lih0/v;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v5, v6, p0}, Lih0/v;->g0(JLrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    :goto_1
    move-object v10, p1

    goto :goto_2

    :cond_3
    const-string p0, "clipUseCase"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    sget-object p1, Los0/z;->a:Los0/z;

    goto :goto_1

    :goto_2
    iget-object p0, v0, Lql0/s;->n:Llf0/f;

    iget-object p0, p0, Llf0/f;->n:Lkf0/k;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lml0/a;

    new-instance v2, Lpg0/e$i0$a;

    iget v3, v0, Lql0/s;->o:I

    iget-object v4, v0, Lql0/s;->m:Lkf0/k;

    move-object v5, v4

    iget-object v4, v5, Lkf0/k;->a:Ljl0/a;

    iget-wide v5, v5, Lkf0/k;->b:J

    iget-object v7, p0, Lkf0/k;->a:Ljl0/a;

    iget-wide v8, p0, Lkf0/k;->b:J

    invoke-direct/range {v2 .. v10}, Lpg0/e$i0$a;-><init>(ILjl0/a;JLjl0/a;JLjava/util/List;)V

    invoke-virtual {p1, v2}, Lqf0/b;->D(Lpg0/e;)V

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml0/a;

    invoke-virtual {p0}, Lqf0/b;->H()V

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml0/a;

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lpf0/f;->t0(J)V

    sget-object p0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {v0, p0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance p0, Lpf0/t$k;

    sget-object p1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {p0, p1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {v0, p0}, Lvf0/g;->d0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
