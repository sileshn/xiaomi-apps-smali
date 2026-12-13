.class public final Lxi0/c;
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
    c = "com.miui.mediaeditor.video.filter.usecase.DefaultFilterUseCase$changeFilterEffect$1"
    f = "DefaultFilterUseCase.kt"
    l = {
        0xa7,
        0xa8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lkf0/h;

.field public f:I

.field public final synthetic g:Lig0/h;

.field public final synthetic h:Lkf0/h;

.field public final synthetic i:Lxi0/d;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lig0/h;Lkf0/h;Lxi0/d;ZZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lig0/h;",
            "Lkf0/h;",
            "Lxi0/d;",
            "ZZ",
            "Lrs0/f<",
            "-",
            "Lxi0/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxi0/c;->g:Lig0/h;

    iput-object p2, p0, Lxi0/c;->h:Lkf0/h;

    iput-object p3, p0, Lxi0/c;->i:Lxi0/d;

    iput-boolean p4, p0, Lxi0/c;->j:Z

    iput-boolean p5, p0, Lxi0/c;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxi0/c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxi0/c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxi0/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Lxi0/c;

    iget-boolean v4, p0, Lxi0/c;->j:Z

    iget-boolean v5, p0, Lxi0/c;->k:Z

    iget-object v1, p0, Lxi0/c;->g:Lig0/h;

    iget-object v2, p0, Lxi0/c;->h:Lkf0/h;

    iget-object v3, p0, Lxi0/c;->i:Lxi0/d;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lxi0/c;-><init>(Lig0/h;Lkf0/h;Lxi0/d;ZZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lxi0/c;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lxi0/c;->h:Lkf0/h;

    iget-object v5, p0, Lxi0/c;->g:Lig0/h;

    iget-object v6, p0, Lxi0/c;->i:Lxi0/d;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lxi0/c;->e:Lkf0/h;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lxi0/c;->e:Lkf0/h;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "changeFilterEffect section = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " effect = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DefaultFilterUseCase"

    invoke-static {v1, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v6, Lqf0/b;->d:Lcj0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object p1

    iget-object p1, p1, Llf0/h;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkf0/h;

    iget-object v7, v7, Lkf0/h;->b:Ljava/lang/String;

    iget-object v8, v5, Lig0/h;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    const-string p1, "null cannot be cast to non-null type com.miui.mediaeditor.video.base.main.data.effect.FilterEffect"

    invoke-static {v1, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkf0/h;

    iget-boolean p1, p0, Lxi0/c;->j:Z

    if-eqz p1, :cond_7

    iget-object p1, v6, Lqf0/b;->a:Lif0/s;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v7, Lif0/o;->e:Lif0/o;

    invoke-interface {p1, v7}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lif0/l;

    iget-object v9, v4, Lkf0/h;->a:Lkf0/i;

    iput-object v1, p0, Lxi0/c;->e:Lkf0/h;

    iput v3, p0, Lxi0/c;->f:I

    sget-object v10, Los0/z;->a:Los0/z;

    const/4 v11, 0x0

    iget-object v8, p0, Lxi0/c;->g:Lig0/h;

    move-object v12, p0

    invoke-interface/range {v7 .. v12}, Lif0/l;->i0(Lig0/h;Lkf0/i;Ljava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, v6, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v1, v12, Lxi0/c;->e:Lkf0/h;

    iput v2, v12, Lxi0/c;->f:I

    invoke-interface {p0, v12}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, v1

    :goto_3
    move-object v1, v0

    goto :goto_4

    :cond_7
    move-object v12, p0

    :goto_4
    iget-object p0, v6, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    invoke-virtual {p0, v1}, Llf0/h;->c(Lkf0/g;)V

    iget-object p0, v6, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    invoke-virtual {p0, v4}, Llf0/h;->a(Lkf0/g;)V

    new-instance p0, Lpf0/t$j1;

    invoke-direct {p0, v5}, Lpf0/t$j1;-><init>(Lig0/a;)V

    iget-object p1, v6, Lqf0/b;->c:Lpf0/f;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lpf0/g;->b0(Lmg0/a;)V

    iget-boolean p0, v12, Lxi0/c;->k:Z

    if-eqz p0, :cond_8

    new-instance p0, Lpg0/e$p;

    invoke-direct {p0, v5, v1, v4}, Lpg0/e$p;-><init>(Lig0/h;Lkf0/h;Lkf0/h;)V

    invoke-virtual {v6, p0}, Lqf0/b;->D(Lpg0/e;)V

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
