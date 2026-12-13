.class public final Lxi0/d$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxi0/d;->L(Lig0/h;Lig0/l;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.video.filter.usecase.DefaultFilterUseCase$changeFilterEffectInOut$1"
    f = "DefaultFilterUseCase.kt"
    l = {
        0x175,
        0x176
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lkf0/h;

.field public f:Lig0/l;

.field public g:I

.field public final synthetic h:Lxi0/d;

.field public final synthetic i:Lig0/h;

.field public final synthetic j:Z

.field public final synthetic k:Lig0/l;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lxi0/d;Lig0/h;ZLig0/l;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxi0/d;",
            "Lig0/h;",
            "Z",
            "Lig0/l;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lxi0/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxi0/d$a;->h:Lxi0/d;

    iput-object p2, p0, Lxi0/d$a;->i:Lig0/h;

    iput-boolean p3, p0, Lxi0/d$a;->j:Z

    iput-object p4, p0, Lxi0/d$a;->k:Lig0/l;

    iput-boolean p5, p0, Lxi0/d$a;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxi0/d$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxi0/d$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxi0/d$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lxi0/d$a;

    iget-object v4, p0, Lxi0/d$a;->k:Lig0/l;

    iget-boolean v5, p0, Lxi0/d$a;->l:Z

    iget-object v1, p0, Lxi0/d$a;->h:Lxi0/d;

    iget-object v2, p0, Lxi0/d$a;->i:Lig0/h;

    iget-boolean v3, p0, Lxi0/d$a;->j:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lxi0/d$a;-><init>(Lxi0/d;Lig0/h;ZLig0/l;ZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    sget-object v8, Lss0/a;->a:Lss0/a;

    iget v0, v7, Lxi0/d$a;->g:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    iget-object v10, v7, Lxi0/d$a;->k:Lig0/l;

    iget-object v2, v7, Lxi0/d$a;->i:Lig0/h;

    iget-object v11, v7, Lxi0/d$a;->h:Lxi0/d;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v7, Lxi0/d$a;->f:Lig0/l;

    iget-object v1, v7, Lxi0/d$a;->e:Lkf0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v14, v2

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lxi0/d$a;->f:Lig0/l;

    iget-object v1, v7, Lxi0/d$a;->e:Lkf0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v14, v2

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkf0/h;

    iget-object v4, v4, Lkf0/h;->b:Ljava/lang/String;

    iget-object v5, v2, Lig0/h;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.video.base.main.data.effect.FilterEffect"

    invoke-static {v3, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v3

    check-cast v12, Lkf0/h;

    iget-object v0, v12, Lkf0/h;->b:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lxi0/d;->N(Ljava/lang/String;)Lig0/h;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    new-instance v13, Lig0/l;

    iget-wide v3, v12, Lkf0/h;->c:J

    iget-wide v5, v12, Lkf0/h;->d:J

    invoke-direct {v13, v3, v4, v5, v6}, Lig0/l;-><init>(JJ)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "changeFilterEffectInOut old oldSection = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DefaultFilterUseCase"

    invoke-static {v4, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v7, Lxi0/d$a;->j:Z

    if-eqz v3, :cond_6

    iget-wide v3, v10, Lig0/l;->a:J

    invoke-virtual {v2, v3, v4}, Lig0/a;->g(J)V

    iget-wide v3, v10, Lig0/l;->b:J

    invoke-virtual {v2, v3, v4}, Lig0/a;->h(J)V

    iget-wide v3, v10, Lig0/l;->a:J

    invoke-virtual {v0, v3, v4}, Lig0/a;->g(J)V

    iget-wide v3, v10, Lig0/l;->b:J

    invoke-virtual {v0, v3, v4}, Lig0/a;->h(J)V

    new-instance v3, Lpf0/t$j1;

    invoke-direct {v3, v0}, Lpf0/t$j1;-><init>(Lig0/a;)V

    iget-object v0, v11, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_6
    iget-object v0, v11, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v3, Lif0/o;->e:Lif0/o;

    invoke-interface {v0, v3}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif0/l;

    iget-object v3, v2, Lig0/h;->b:Lig0/l;

    iget-wide v3, v3, Lig0/l;->a:J

    iget-object v5, v2, Lig0/h;->b:Lig0/l;

    iget-wide v5, v5, Lig0/l;->b:J

    move-object v14, v2

    move-wide v2, v3

    move-wide v4, v5

    iget-object v6, v12, Lkf0/h;->a:Lkf0/i;

    iput-object v12, v7, Lxi0/d$a;->e:Lkf0/h;

    iput-object v13, v7, Lxi0/d$a;->f:Lig0/l;

    iput v1, v7, Lxi0/d$a;->g:I

    move-object v1, v14

    invoke-interface/range {v0 .. v7}, Lif0/l;->u(Lig0/h;JJLkf0/i;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v12

    move-object v0, v13

    :goto_1
    iget-object v2, v11, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v1, v7, Lxi0/d$a;->e:Lkf0/h;

    iput-object v0, v7, Lxi0/d$a;->f:Lig0/l;

    iput v9, v7, Lxi0/d$a;->g:I

    invoke-interface {v2, v7}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    :goto_2
    return-object v8

    :cond_8
    :goto_3
    iget-object v2, v11, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Llf0/h;->c(Lkf0/g;)V

    new-instance v15, Lkf0/h;

    iget-object v1, v1, Lkf0/h;->a:Lkf0/i;

    iget-object v2, v14, Lig0/h;->a:Ljava/lang/String;

    iget-wide v3, v10, Lig0/l;->a:J

    iget-wide v5, v10, Lig0/l;->b:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    move-wide/from16 v20, v5

    invoke-direct/range {v15 .. v21}, Lkf0/h;-><init>(Lkf0/i;Ljava/lang/String;JJ)V

    iget-wide v1, v10, Lig0/l;->a:J

    iput-wide v1, v15, Lkf0/h;->c:J

    iget-wide v1, v10, Lig0/l;->b:J

    iput-wide v1, v15, Lkf0/h;->d:J

    iget-object v1, v11, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcj0/c;->n()Llf0/h;

    move-result-object v1

    invoke-virtual {v1, v15}, Llf0/h;->a(Lkf0/g;)V

    new-instance v1, Lig0/l;

    iget-wide v2, v15, Lkf0/h;->c:J

    iget-wide v4, v15, Lkf0/h;->d:J

    invoke-direct {v1, v2, v3, v4, v5}, Lig0/l;-><init>(JJ)V

    iget-boolean v2, v7, Lxi0/d$a;->l:Z

    if-eqz v2, :cond_9

    new-instance v2, Lpg0/e$q;

    invoke-direct {v2, v14, v0, v1}, Lpg0/e$q;-><init>(Lig0/h;Lig0/l;Lig0/l;)V

    invoke-virtual {v11, v2}, Lqf0/b;->D(Lpg0/e;)V

    :cond_9
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
