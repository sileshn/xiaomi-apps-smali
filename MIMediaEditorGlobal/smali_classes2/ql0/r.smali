.class public final Lql0/r;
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
    c = "com.miui.mediaeditor.video.transition.menu.ui.VideoTransMenuViewModel$itemClicked$1"
    f = "VideoTransMenuViewModel.kt"
    l = {
        0x5d,
        0x5e,
        0x5f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lql0/s;

.field public final synthetic g:I

.field public final synthetic h:Lkl0/a;


# direct methods
.method public constructor <init>(Lql0/s;ILkl0/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql0/s;",
            "I",
            "Lkl0/a;",
            "Lrs0/f<",
            "-",
            "Lql0/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lql0/r;->f:Lql0/s;

    iput p2, p0, Lql0/r;->g:I

    iput-object p3, p0, Lql0/r;->h:Lkl0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lql0/r;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lql0/r;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lql0/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lql0/r;

    iget v0, p0, Lql0/r;->g:I

    iget-object v1, p0, Lql0/r;->h:Lkl0/a;

    iget-object p0, p0, Lql0/r;->f:Lql0/s;

    invoke-direct {p1, p0, v0, v1, p2}, Lql0/r;-><init>(Lql0/s;ILkl0/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lql0/r;->f:Lql0/s;

    iget-object v1, v0, Lql0/s;->p:Lns0/r;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, p0, Lql0/r;->e:I

    iget-object v4, p0, Lql0/r;->h:Lkl0/a;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lql0/s;->j:Lbw0/r1;

    const-string v3, "<this>"

    invoke-static {p1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql0/m;

    iget-object v8, v3, Lql0/m;->a:Ljava/util/List;

    iget-object v9, v3, Lql0/m;->c:Lkl0/a;

    iget-object v3, v3, Lql0/m;->d:Lpg0/j;

    const-string v10, "items"

    invoke-static {v8, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "undoRedoUiState"

    invoke-static {v3, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lql0/m;

    iget v11, p0, Lql0/r;->g:I

    invoke-direct {v10, v8, v11, v9, v3}, Lql0/m;-><init>(Ljava/util/List;ILkl0/a;Lpg0/j;)V

    invoke-interface {p1, v10}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lql0/n$b;

    invoke-direct {p1, v11}, Lql0/n$b;-><init>(I)V

    invoke-virtual {v0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lml0/a;

    iget v9, v0, Lql0/s;->o:I

    iget-object v10, v4, Lkl0/a;->a:Ljl0/a;

    iput v7, p0, Lql0/r;->e:I

    const-wide/16 v11, 0x384

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lml0/a;->P(ILjl0/a;JLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml0/a;

    iput v6, v13, Lql0/r;->e:I

    invoke-virtual {p0, v13}, Lqf0/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml0/a;

    iget p1, v0, Lql0/s;->o:I

    iput v5, v13, Lql0/r;->e:I

    iget-object v1, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v1

    iget-object v3, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v3, v5}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v3

    invoke-virtual {v1}, Llf0/f;->c()Z

    move-result v5

    iget-object v6, v1, Llf0/f;->c:Llf0/g;

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Llf0/g;->f()J

    move-result-wide v5

    invoke-virtual {v1}, Llf0/f;->b()J

    move-result-wide v7

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Llf0/g;->f()J

    move-result-wide v5

    const-wide/16 v7, 0x384

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-gez v1, :cond_7

    move-wide v5, v7

    :cond_7
    const-wide/16 v7, 0x708

    add-long/2addr v7, v5

    iget-object v1, v3, Llf0/f;->c:Llf0/g;

    invoke-virtual {v1}, Llf0/g;->f()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-lez v1, :cond_8

    move-wide v7, v9

    :cond_8
    :goto_2
    const-string v1, "previewTrans clipIndex="

    const-string v3, ", start="

    invoke-static {p1, v5, v6, v1, v3}, Lgs/a;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", end="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TransUseCase"

    invoke-static {v1, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v7, v8}, Lpf0/f;->t0(J)V

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0, v5, v6, v13}, Lif0/s;->m(JLts0/j;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_3

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_3
    if-ne p0, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    :goto_5
    iget-object p0, v0, Lql0/s;->l:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpl0/a;

    iget-object p1, v4, Lkl0/a;->a:Ljl0/a;

    sget-object v0, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {p0, p1, v0}, Lpl0/a;->B(Ljl0/a;Ljg0/b;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
