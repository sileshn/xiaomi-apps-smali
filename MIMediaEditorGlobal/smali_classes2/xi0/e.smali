.class public final Lxi0/e;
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
    c = "com.miui.mediaeditor.video.filter.usecase.DefaultFilterUseCase$copyFilterEffect$1"
    f = "DefaultFilterUseCase.kt"
    l = {
        0x153
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lig0/h;

.field public final synthetic g:Lxi0/d;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lig0/h;Lxi0/d;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lig0/h;",
            "Lxi0/d;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lxi0/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxi0/e;->f:Lig0/h;

    iput-object p2, p0, Lxi0/e;->g:Lxi0/d;

    iput-boolean p3, p0, Lxi0/e;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxi0/e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxi0/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxi0/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lxi0/e;

    iget-object v0, p0, Lxi0/e;->g:Lxi0/d;

    iget-boolean v1, p0, Lxi0/e;->h:Z

    iget-object p0, p0, Lxi0/e;->f:Lig0/h;

    invoke-direct {p1, p0, v0, v1, p2}, Lxi0/e;-><init>(Lig0/h;Lxi0/d;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v0, v6, Lxi0/e;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "copyFilterEffect section = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lxi0/e;->f:Lig0/h;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DefaultFilterUseCase"

    invoke-static {v3, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lxi0/e;->g:Lxi0/d;

    iget-object v4, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcj0/c;->n()Llf0/h;

    move-result-object v4

    iget-object v4, v4, Llf0/h;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v0, "splitFilterEffect effects is empty"

    invoke-static {v3, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lkf0/h;

    iget-object v8, v8, Lkf0/h;->b:Ljava/lang/String;

    iget-object v9, v2, Lig0/h;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lkf0/h;

    if-nez v5, :cond_5

    const-string v0, "splitFilterEffect effect is null"

    invoke-static {v3, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5
    iget-object v3, v0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf0/u;

    iget-object v3, v3, Lpf0/u;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lig0/h;

    if-eqz v9, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget v3, v2, Lig0/h;->c:I

    invoke-static {v3, v4}, Lqg0/f;->j(ILjava/util/ArrayList;)I

    move-result v9

    new-instance v8, Lig0/h;

    const-string v3, "toString(...)"

    invoke-static {v3}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v2, Lig0/h;->b:Lig0/l;

    iget-wide v10, v3, Lig0/l;->a:J

    iget-wide v12, v3, Lig0/l;->b:J

    iget-object v15, v2, Lig0/h;->d:Ljava/lang/String;

    iget-boolean v3, v2, Lig0/h;->e:Z

    iget-object v2, v2, Lig0/h;->f:Ljava/lang/String;

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, Lig0/h;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lkf0/h;

    iget-object v10, v5, Lkf0/h;->a:Lkf0/i;

    iget-object v3, v8, Lig0/h;->b:Lig0/l;

    iget-wide v12, v3, Lig0/l;->a:J

    iget-wide v14, v3, Lig0/l;->b:J

    iget-object v11, v8, Lig0/h;->a:Ljava/lang/String;

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lkf0/h;-><init>(Lkf0/i;Ljava/lang/String;JJ)V

    iput v1, v6, Lxi0/e;->e:I

    const/4 v3, 0x1

    iget-boolean v4, v6, Lxi0/e;->h:Z

    const/4 v5, 0x1

    move-object v1, v8

    invoke-virtual/range {v0 .. v6}, Lxi0/d;->K(Lig0/h;Lkf0/h;ZZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    :goto_2
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
