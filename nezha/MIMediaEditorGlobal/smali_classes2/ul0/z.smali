.class public final Lul0/z;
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
    c = "com.miui.mediaeditor.video.tuning.menu.VideoTuningViewModel$cancelClicked$1"
    f = "VideoTuningViewModel.kt"
    l = {
        0x97,
        0x9b,
        0x9c,
        0xa2,
        0xa3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lul0/f0;


# direct methods
.method public constructor <init>(Lul0/f0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul0/f0;",
            "Lrs0/f<",
            "-",
            "Lul0/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul0/z;->f:Lul0/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lul0/z;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lul0/z;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lul0/z;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lul0/z;

    iget-object p0, p0, Lul0/z;->f:Lul0/f0;

    invoke-direct {p1, p0, p2}, Lul0/z;-><init>(Lul0/f0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lul0/z;->e:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lul0/z;->f:Lul0/f0;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_0

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget p1, v7, Lul0/f0;->x:I

    if-eqz p1, :cond_9

    const/4 v1, 0x0

    if-eq p1, v6, :cond_7

    if-eq p1, v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lul0/f0;->n0()Lqf0/e;

    move-result-object p1

    invoke-virtual {v7}, Lul0/f0;->l0()I

    move-result v4

    iput v3, p0, Lul0/z;->e:I

    invoke-interface {p1, v4, v1, v1, p0}, Lqf0/e;->h(IZZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    invoke-virtual {v7}, Lul0/f0;->n0()Lqf0/e;

    move-result-object v8

    invoke-virtual {v7}, Lul0/f0;->l0()I

    move-result v9

    iget-object v11, v7, Lul0/f0;->y:Ljava/util/List;

    iput v2, p0, Lul0/z;->e:I

    const/4 v10, 0x2

    const/4 v12, 0x1

    move-object v13, p0

    invoke-interface/range {v8 .. v13}, Lqf0/e;->b(IILjava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_2

    :cond_7
    move-object v13, p0

    invoke-virtual {v7}, Lul0/f0;->n0()Lqf0/e;

    move-result-object p0

    invoke-virtual {v7}, Lul0/f0;->l0()I

    move-result p1

    iput v5, v13, Lul0/z;->e:I

    invoke-interface {p0, p1, v1, v1, v13}, Lqf0/e;->h(IZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    invoke-virtual {v7}, Lul0/f0;->n0()Lqf0/e;

    move-result-object v8

    invoke-virtual {v7}, Lul0/f0;->l0()I

    move-result v9

    iget-object v11, v7, Lul0/f0;->y:Ljava/util/List;

    iput v4, v13, Lul0/z;->e:I

    const/4 v10, 0x1

    const/4 v12, 0x1

    invoke-interface/range {v8 .. v13}, Lqf0/e;->b(IILjava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_2

    :cond_9
    move-object v13, p0

    invoke-virtual {v7}, Lul0/f0;->n0()Lqf0/e;

    move-result-object p0

    invoke-virtual {v7}, Lul0/f0;->l0()I

    move-result p1

    iput v6, v13, Lul0/z;->e:I

    invoke-interface {p0, p1, v6, v6, v13}, Lqf0/e;->h(IZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_2
    return-object v0

    :cond_a
    :goto_3
    sget-object p0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {v7, p0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance p0, Lpf0/t$k;

    sget-object p1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {p0, p1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {v7, p0}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {v7, v6}, Lrf0/b;->f0(Z)V

    iget-object p0, v7, Lrf0/b;->g:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf0/f;->o0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
