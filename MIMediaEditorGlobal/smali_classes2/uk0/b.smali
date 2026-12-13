.class public final Luk0/b;
.super Lqf0/b;
.source "SourceFile"

# interfaces
.implements Lqf0/d;


# instance fields
.field public final e:Liw0/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqf0/b;-><init>()V

    invoke-static {}, Liw0/e;->a()Liw0/d;

    move-result-object v0

    iput-object v0, p0, Luk0/b;->e:Liw0/d;

    return-void
.end method


# virtual methods
.method public final I(Lig0/g;Lkf0/e;)V
    .locals 1

    new-instance v0, Lpf0/t$d;

    invoke-direct {v0, p1}, Lpf0/t$d;-><init>(Lig0/a;)V

    iget-object p1, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcj0/c;->n()Llf0/h;

    move-result-object p0

    invoke-virtual {p0, p2}, Llf0/h;->a(Lkf0/g;)V

    return-void
.end method

.method public final J(Ljava/util/List;Ljava/util/List;ZLts0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Luk0/a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Luk0/a;

    iget v1, v0, Luk0/a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luk0/a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Luk0/a;

    invoke-direct {v0, p0, p4}, Luk0/a;-><init>(Luk0/b;Lts0/d;)V

    :goto_0
    iget-object p4, v0, Luk0/a;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Luk0/a;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Luk0/a;->d:Lyv0/q;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Lyv0/r;->a()Lyv0/q;

    move-result-object p4

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v2, Lpf0/t$q0;

    invoke-direct {v2, p1, p2, p3, p4}, Lpf0/t$q0;-><init>(Ljava/util/List;Ljava/util/List;ZLyv0/q;)V

    iput-object p4, v0, Luk0/a;->d:Lyv0/q;

    iput v4, v0, Luk0/a;->g:I

    iget-object p0, p0, Lpf0/g;->d:Lbw0/g1;

    invoke-virtual {p0, v2, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, p4

    :goto_2
    const/4 p1, 0x0

    iput-object p1, v0, Luk0/a;->d:Lyv0/q;

    iput v3, v0, Luk0/a;->g:I

    invoke-interface {p0, v0}, Lyv0/l0;->d0(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final K(Ljava/util/List;ZZZLrs0/f;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgm0/b;",
            ">;ZZZ",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Luk0/b$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luk0/b$a;

    iget v3, v2, Luk0/b$a;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luk0/b$a;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Luk0/b$a;

    invoke-direct {v2, v0, v1}, Luk0/b$a;-><init>(Luk0/b;Lrs0/f;)V

    :goto_0
    iget-object v1, v2, Luk0/b$a;->h:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Luk0/b$a;->j:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v0, v2, Luk0/b$a;->g:Z

    iget-object v3, v2, Luk0/b$a;->f:Ljava/util/ArrayList;

    iget-object v4, v2, Luk0/b$a;->e:Ljava/util/ArrayList;

    iget-object v2, v2, Luk0/b$a;->d:Luk0/b;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move v6, v0

    move-object v0, v2

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_3
    const-string v1, "addTextEffects"

    const-string v4, "TextUseCase"

    invoke-static {v4, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgm0/b;

    invoke-static {v9}, Lcom/google/gson/internal/l;->d(Lgm0/b;)Lmm0/b;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v0, v9}, Luk0/b;->M(Lgm0/b;)V

    iget-object v11, v9, Lgm0/b;->h:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "addTextEffect "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lig0/g;

    iget-object v11, v9, Lgm0/b;->h:Ljava/lang/String;

    iget-object v13, v9, Lgm0/b;->g:Lig0/l;

    iget-wide v14, v13, Lig0/l;->a:J

    move-object/from16 v20, v6

    iget-wide v5, v13, Lig0/l;->b:J

    iget-object v13, v9, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    iget-object v13, v13, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->y:Ljava/lang/String;

    move-object/from16 v21, v4

    const-string v4, "getText(...)"

    invoke-static {v13, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v13

    move-wide v13, v14

    iget v15, v9, Lgm0/b;->i:I

    move-wide/from16 v16, v5

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v19}, Lig0/g;-><init>(JIJLjava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lkf0/e;

    iget-object v14, v9, Lgm0/b;->h:Ljava/lang/String;

    iget-object v4, v9, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    const-string v5, "getTextDialogConfig(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/gson/internal/l;->c(Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;)Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    move-result-object v15

    iget-object v4, v9, Lgm0/b;->g:Lig0/l;

    iget-wide v5, v4, Lig0/l;->a:J

    move-wide/from16 v16, v5

    iget-wide v4, v4, Lig0/l;->b:J

    move-wide/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Lkf0/e;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;JJ)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12, v13}, Luk0/b;->I(Lig0/g;Lkf0/e;)V

    goto :goto_2

    :cond_4
    move-object/from16 v21, v4

    move-object v4, v6

    :goto_2
    move-object v6, v4

    move-object/from16 v4, v21

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move-object v4, v6

    if-eqz p2, :cond_7

    iget-object v5, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v6, Lif0/o;->j:Lif0/o;

    invoke-interface {v5, v6}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lif0/e;

    iput-object v0, v2, Luk0/b$a;->d:Luk0/b;

    iput-object v1, v2, Luk0/b$a;->e:Ljava/util/ArrayList;

    iput-object v4, v2, Luk0/b$a;->f:Ljava/util/ArrayList;

    move/from16 v6, p3

    iput-boolean v6, v2, Luk0/b$a;->g:Z

    const/4 v8, 0x1

    iput v8, v2, Luk0/b$a;->j:I

    move/from16 v8, p4

    invoke-interface {v5, v7, v8, v2}, Lif0/e;->y(Ljava/util/ArrayList;ZLts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    move-object v3, v4

    move-object v4, v1

    :goto_3
    move-object v1, v4

    goto :goto_4

    :cond_7
    move/from16 v6, p3

    move-object v3, v4

    :goto_4
    if-eqz v6, :cond_8

    new-instance v2, Lpg0/e$c;

    invoke-direct {v2, v1, v3}, Lpg0/e$c;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lqf0/b;->D(Lpg0/e;)V

    :cond_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final L(Lig0/g;Lig0/l;ZZ)V
    .locals 9

    iget-object v0, p1, Lig0/g;->a:Ljava/lang/String;

    const-string v1, "inOutSection"

    invoke-static {p2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "changeCaptionEffectInOut section = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " inOutSection = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TextUseCase"

    invoke-static {v2, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcj0/c;->n()Llf0/h;

    move-result-object v1

    iget-object v1, v1, Llf0/h;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkf0/e;

    iget-object v5, v5, Lkf0/e;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.video.base.main.data.effect.CaptionEffect"

    invoke-static {v3, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lkf0/e;

    iget-object v1, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v1

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-object v1, v1, Lpf0/u;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lig0/a;

    instance-of v7, v6, Lig0/g;

    if-eqz v7, :cond_3

    check-cast v6, Lig0/g;

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_4

    iget-object v6, v6, Lig0/g;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    invoke-static {v6, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    check-cast v5, Lig0/a;

    if-eqz v5, :cond_8

    instance-of v0, v5, Lig0/g;

    if-eqz v0, :cond_6

    move-object v4, v5

    check-cast v4, Lig0/g;

    :cond_6
    if-eqz v4, :cond_8

    new-instance v0, Lig0/l;

    iget-wide v5, v3, Lkf0/e;->c:J

    iget-wide v7, v3, Lkf0/e;->d:J

    invoke-direct {v0, v5, v6, v7, v8}, Lig0/l;-><init>(JJ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "changeCaptionEffectInOut old oldSection = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_7

    iget-wide v1, p2, Lig0/l;->a:J

    invoke-virtual {p1, v1, v2}, Lig0/a;->g(J)V

    iget-wide v1, p2, Lig0/l;->b:J

    invoke-virtual {p1, v1, v2}, Lig0/a;->h(J)V

    iget-wide v1, p2, Lig0/l;->a:J

    invoke-virtual {v4, v1, v2}, Lig0/a;->g(J)V

    iget-wide v1, p2, Lig0/l;->b:J

    invoke-virtual {v4, v1, v2}, Lig0/a;->h(J)V

    new-instance p1, Lpf0/t$j1;

    invoke-direct {p1, v4}, Lpf0/t$j1;-><init>(Lig0/a;)V

    iget-object p3, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_7
    new-instance p1, Lig0/l;

    iget-wide v1, p2, Lig0/l;->a:J

    iget-wide v5, p2, Lig0/l;->b:J

    invoke-direct {p1, v1, v2, v5, v6}, Lig0/l;-><init>(JJ)V

    new-instance p3, Lpf0/t$o;

    invoke-direct {p3, v4, p2}, Lpf0/t$o;-><init>(Lig0/g;Lig0/l;)V

    iget-object p2, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lpf0/g;->b0(Lmg0/a;)V

    iget-object p2, v4, Lig0/g;->b:Lig0/l;

    iget-wide v1, p2, Lig0/l;->a:J

    iput-wide v1, v3, Lkf0/e;->c:J

    iget-wide p2, p2, Lig0/l;->b:J

    iput-wide p2, v3, Lkf0/e;->d:J

    if-eqz p4, :cond_8

    new-instance p2, Lpg0/e$o;

    invoke-direct {p2, v4, v0, p1}, Lpg0/e$o;-><init>(Lig0/g;Lig0/l;Lig0/l;)V

    invoke-virtual {p0, p2}, Lqf0/b;->D(Lpg0/e;)V

    :cond_8
    return-void
.end method

.method public final M(Lgm0/b;)V
    .locals 7

    invoke-virtual {p1}, Lgm0/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lgm0/b;->g:Lig0/l;

    iget-wide v1, v0, Lig0/l;->a:J

    iget-wide v3, v0, Lig0/l;->b:J

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-wide v1, v0, Lpf0/u;->c:J

    const/16 v0, 0xbb8

    int-to-long v3, v0

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v5, p0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, v5, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v5}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpf0/u;

    iget-wide v5, v5, Lpf0/u;->d:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-wide v3, v0, Lpf0/u;->d:J

    :goto_1
    iget v0, p1, Lgm0/b;->i:I

    if-gez v0, :cond_5

    iget-object p0, p0, Lqf0/b;->b:Lbw0/d1;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf0/u;

    iget-object p0, p0, Lpf0/u;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lig0/m;

    if-eqz v6, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v1, v2, v3, v4}, Lqg0/g;->a(Ljava/util/ArrayList;JJ)I

    move-result v0

    :cond_5
    iput v0, p1, Lgm0/b;->i:I

    new-instance p0, Lig0/l;

    invoke-direct {p0, v1, v2, v3, v4}, Lig0/l;-><init>(JJ)V

    iput-object p0, p1, Lgm0/b;->g:Lig0/l;

    return-void
.end method

.method public final N(Lts0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Luk0/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luk0/c;

    iget v1, v0, Luk0/c;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luk0/c;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Luk0/c;

    invoke-direct {v0, p0, p1}, Luk0/c;-><init>(Luk0/b;Lts0/d;)V

    :goto_0
    iget-object p1, v0, Luk0/c;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Luk0/c;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Luk0/c;->d:Ljava/lang/Object;

    check-cast p0, Lif0/e;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Luk0/c;->d:Ljava/lang/Object;

    check-cast p0, Luk0/b;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lif0/o;->i:Lif0/o;

    invoke-interface {p1, v2}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk0/t;

    iput-object p0, v0, Luk0/c;->d:Ljava/lang/Object;

    iput v4, v0, Luk0/c;->g:I

    invoke-virtual {p1, v0}, Ldk0/t;->w0(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object p1

    iget-object p1, p1, Llf0/h;->f:Lkf0/j;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    invoke-virtual {v2, p1}, Llf0/h;->c(Lkf0/g;)V

    :cond_5
    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p1, Lif0/o;->j:Lif0/o;

    invoke-interface {p0, p1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif0/e;

    iput-object p0, v0, Luk0/c;->d:Ljava/lang/Object;

    iput v3, v0, Luk0/c;->g:I

    invoke-interface {p0, v0}, Lif0/e;->P(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    invoke-interface {p0}, Lif0/e;->X()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final O(Lif0/n;Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Luk0/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luk0/d;

    iget v1, v0, Luk0/d;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luk0/d;->h:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Luk0/d;

    invoke-direct {v0, p0, p3}, Luk0/d;-><init>(Luk0/b;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object p0, v5, Luk0/d;->f:Ljava/lang/Object;

    sget-object p3, Lss0/a;->a:Lss0/a;

    iget v0, v5, Luk0/d;->h:I

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    iget-object p2, v5, Luk0/d;->e:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    iget-object p1, v5, Luk0/d;->d:Lif0/n;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->getType()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    if-eq p0, v7, :cond_3

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->isHeader()Z

    move-result v6

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->getFolderPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->getType()I

    move-result v2

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->getLabel()Ljava/lang/String;

    move-result-object v4

    iput-object p1, v5, Luk0/d;->d:Lif0/n;

    iput-object p2, v5, Luk0/d;->e:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    const/4 p0, 0x5

    iput p0, v5, Luk0/d;->h:I

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Lif0/n;->U(ILjava/lang/String;Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object p1, v1

    :goto_2
    check-cast p0, Lof0/a;

    if-eqz p0, :cond_9

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->isHeader()Z

    move-result p0

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->getSub()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    iput-object v1, v5, Luk0/d;->d:Lif0/n;

    iput-object v1, v5, Luk0/d;->e:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    iput v7, v5, Luk0/d;->h:I

    invoke-interface {p1, p0, v0, p2, v5}, Lif0/n;->w(ZLjava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_2

    goto :goto_6

    :cond_2
    :goto_3
    move v8, v9

    goto :goto_7

    :cond_3
    move-object v1, p1

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->isHeader()Z

    move-result v6

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->getFolderPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->getSub()Ljava/lang/String;

    move-result-object v4

    iput v0, v5, Luk0/d;->h:I

    invoke-interface/range {v1 .. v6}, Lif0/n;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto :goto_6

    :cond_4
    :goto_4
    if-eqz p0, :cond_9

    goto :goto_3

    :cond_5
    move-object v1, p1

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->isHeader()Z

    move-result p0

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 p2, 0x3

    iput p2, v5, Luk0/d;->h:I

    invoke-interface {v1, p1, v5, p0}, Lif0/n;->G(Ljava/lang/String;Lts0/d;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    if-eqz p0, :cond_9

    goto :goto_3

    :cond_7
    move-object v1, p1

    invoke-virtual {p2}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->isHeader()Z

    move-result p0

    if-eqz p0, :cond_8

    iput v9, v5, Luk0/d;->h:I

    invoke-interface {v1, v5}, Lif0/n;->k0(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_2

    goto :goto_6

    :cond_8
    const/4 p0, 0x2

    iput p0, v5, Luk0/d;->h:I

    invoke-interface {v1, v5}, Lif0/n;->x(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_2

    :goto_6
    return-object p3

    :cond_9
    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Lig0/g;Z)V
    .locals 2

    const-string v0, "section"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeCaptionEffect section = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpf0/t$x;

    invoke-direct {v0, p1, p2}, Lpf0/t$x;-><init>(Lig0/g;Z)V

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final Q(Lig0/i;Lig0/i;ZZLrs0/f;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lig0/i;",
            "Lig0/i;",
            "ZZ",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Luk0/b$b;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Luk0/b$b;

    iget v6, v5, Luk0/b$b;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Luk0/b$b;->n:I

    goto :goto_0

    :cond_0
    new-instance v5, Luk0/b$b;

    invoke-direct {v5, v0, v4}, Luk0/b$b;-><init>(Luk0/b;Lrs0/f;)V

    :goto_0
    iget-object v4, v5, Luk0/b$b;->l:Ljava/lang/Object;

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v7, v5, Luk0/b$b;->n:I

    const/4 v8, 0x6

    const/4 v9, 0x0

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, v5, Luk0/b$b;->k:Z

    iget-object v1, v5, Luk0/b$b;->h:Lkf0/j;

    iget-object v2, v5, Luk0/b$b;->g:Lkf0/j;

    iget-object v3, v5, Luk0/b$b;->f:Lig0/i;

    iget-object v6, v5, Luk0/b$b;->e:Lig0/i;

    iget-object v5, v5, Luk0/b$b;->d:Luk0/b;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v10, v5

    goto/16 :goto_c

    :pswitch_1
    iget-boolean v0, v5, Luk0/b$b;->k:Z

    iget-object v1, v5, Luk0/b$b;->i:Lif0/n;

    iget-object v2, v5, Luk0/b$b;->h:Lkf0/j;

    iget-object v3, v5, Luk0/b$b;->g:Lkf0/j;

    iget-object v7, v5, Luk0/b$b;->f:Lig0/i;

    iget-object v10, v5, Luk0/b$b;->e:Lig0/i;

    iget-object v11, v5, Luk0/b$b;->d:Luk0/b;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-boolean v0, v5, Luk0/b$b;->k:Z

    iget-object v1, v5, Luk0/b$b;->i:Lif0/n;

    iget-object v2, v5, Luk0/b$b;->h:Lkf0/j;

    iget-object v3, v5, Luk0/b$b;->g:Lkf0/j;

    iget-object v7, v5, Luk0/b$b;->f:Lig0/i;

    iget-object v10, v5, Luk0/b$b;->e:Lig0/i;

    iget-object v11, v5, Luk0/b$b;->d:Luk0/b;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v0, v5, Luk0/b$b;->k:Z

    iget-object v1, v5, Luk0/b$b;->j:Ljava/lang/Integer;

    iget-object v2, v5, Luk0/b$b;->i:Lif0/n;

    iget-object v3, v5, Luk0/b$b;->h:Lkf0/j;

    iget-object v7, v5, Luk0/b$b;->g:Lkf0/j;

    iget-object v10, v5, Luk0/b$b;->f:Lig0/i;

    iget-object v11, v5, Luk0/b$b;->e:Lig0/i;

    iget-object v12, v5, Luk0/b$b;->d:Luk0/b;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v0, v5, Luk0/b$b;->k:Z

    iget-object v1, v5, Luk0/b$b;->h:Lkf0/j;

    iget-object v2, v5, Luk0/b$b;->g:Lkf0/j;

    iget-object v3, v5, Luk0/b$b;->f:Lig0/i;

    iget-object v7, v5, Luk0/b$b;->e:Lig0/i;

    iget-object v10, v5, Luk0/b$b;->d:Luk0/b;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v4, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    new-instance v4, Lpf0/t$m0;

    invoke-direct {v4, v1}, Lpf0/t$m0;-><init>(Lig0/a;)V

    iget-object v7, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_1
    if-eqz v2, :cond_2

    new-instance v4, Lpf0/t$m0;

    invoke-direct {v4, v2}, Lpf0/t$m0;-><init>(Lig0/a;)V

    iget-object v7, v0, Lqf0/b;->c:Lpf0/f;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_2
    iget-object v4, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcj0/c;->n()Llf0/h;

    move-result-object v4

    iget-object v4, v4, Llf0/h;->f:Lkf0/j;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkf0/j;->c(Lkf0/j;)Lkf0/j;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v9

    :goto_1
    iget-object v7, v0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcj0/c;->n()Llf0/h;

    move-result-object v7

    iget-object v7, v7, Llf0/h;->f:Lkf0/j;

    if-eqz v7, :cond_14

    if-eqz p3, :cond_12

    iget-object v10, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v10}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v11, Lif0/o;->i:Lif0/o;

    invoke-interface {v10, v11}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lif0/n;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    new-instance v11, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    const/16 v19, 0x3c

    const/16 v20, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "vlog_title_style_default"

    invoke-direct/range {v11 .. v20}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v7, Lkf0/j;->c:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    iput-object v9, v7, Lkf0/j;->a:Lig0/i;

    new-instance v12, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    const/16 v20, 0x3c

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-string v19, "vlog_title_style_default"

    invoke-direct/range {v12 .. v21}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v7, Lkf0/j;->d:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    iput-object v9, v7, Lkf0/j;->b:Lig0/i;

    iput-object v0, v5, Luk0/b$b;->d:Luk0/b;

    iput-object v1, v5, Luk0/b$b;->e:Lig0/i;

    iput-object v2, v5, Luk0/b$b;->f:Lig0/i;

    iput-object v4, v5, Luk0/b$b;->g:Lkf0/j;

    iput-object v7, v5, Luk0/b$b;->h:Lkf0/j;

    iput-boolean v3, v5, Luk0/b$b;->k:Z

    const/4 v11, 0x1

    iput v11, v5, Luk0/b$b;->n:I

    invoke-interface {v10, v5}, Lif0/n;->f0(Lts0/d;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_10

    goto/16 :goto_b

    :cond_4
    if-eqz v1, :cond_f

    iget-object v11, v7, Lkf0/j;->c:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;->getType()I

    move-result v11

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_5
    move-object v12, v9

    :goto_2
    new-instance v13, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    const/16 v21, 0x3c

    const/16 v22, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "vlog_title_style_default"

    invoke-direct/range {v13 .. v22}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, v7, Lkf0/j;->c:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    iput-object v9, v7, Lkf0/j;->a:Lig0/i;

    iput-object v0, v5, Luk0/b$b;->d:Luk0/b;

    iput-object v1, v5, Luk0/b$b;->e:Lig0/i;

    iput-object v2, v5, Luk0/b$b;->f:Lig0/i;

    iput-object v4, v5, Luk0/b$b;->g:Lkf0/j;

    iput-object v7, v5, Luk0/b$b;->h:Lkf0/j;

    iput-object v10, v5, Luk0/b$b;->i:Lif0/n;

    iput-object v12, v5, Luk0/b$b;->j:Ljava/lang/Integer;

    iput-boolean v3, v5, Luk0/b$b;->k:Z

    const/4 v11, 0x2

    iput v11, v5, Luk0/b$b;->n:I

    invoke-interface {v10, v5}, Lif0/n;->k0(Lts0/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v11, v10

    move-object v10, v2

    move-object v2, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v0

    move v0, v3

    move-object v3, v7

    move-object v7, v4

    :goto_3
    if-nez v1, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_e

    iput-object v12, v5, Luk0/b$b;->d:Luk0/b;

    iput-object v11, v5, Luk0/b$b;->e:Lig0/i;

    iput-object v10, v5, Luk0/b$b;->f:Lig0/i;

    iput-object v7, v5, Luk0/b$b;->g:Lkf0/j;

    iput-object v3, v5, Luk0/b$b;->h:Lkf0/j;

    iput-object v2, v5, Luk0/b$b;->i:Lif0/n;

    iput-object v9, v5, Luk0/b$b;->j:Ljava/lang/Integer;

    iput-boolean v0, v5, Luk0/b$b;->k:Z

    const/4 v1, 0x3

    iput v1, v5, Luk0/b$b;->n:I

    invoke-interface {v2, v5}, Lif0/n;->x(Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v1, v2

    move-object v2, v3

    move-object v3, v7

    move-object v7, v10

    move-object v10, v11

    move-object v11, v12

    :goto_4
    iget-object v4, v2, Lkf0/j;->d:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    if-eqz v4, :cond_d

    iput-object v11, v5, Luk0/b$b;->d:Luk0/b;

    iput-object v10, v5, Luk0/b$b;->e:Lig0/i;

    iput-object v7, v5, Luk0/b$b;->f:Lig0/i;

    iput-object v3, v5, Luk0/b$b;->g:Lkf0/j;

    iput-object v2, v5, Luk0/b$b;->h:Lkf0/j;

    iput-object v1, v5, Luk0/b$b;->i:Lif0/n;

    iput-boolean v0, v5, Luk0/b$b;->k:Z

    const/4 v12, 0x4

    iput v12, v5, Luk0/b$b;->n:I

    invoke-virtual {v11, v1, v4, v5}, Luk0/b;->O(Lif0/n;Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    goto/16 :goto_b

    :cond_9
    :goto_5
    iget-object v4, v2, Lkf0/j;->b:Lig0/i;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lig0/i;->i(Lig0/i;)Lig0/i;

    move-result-object v4

    new-instance v12, Lig0/l;

    invoke-interface {v1}, Lif0/n;->h0()Lof0/a;

    move-result-object v13

    if-eqz v13, :cond_a

    iget-wide v14, v13, Lof0/a;->a:J

    goto :goto_6

    :cond_a
    const-wide/16 v14, 0x0

    :goto_6
    invoke-interface {v1}, Lif0/n;->h0()Lof0/a;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-wide v8, v1, Lof0/a;->b:J

    goto :goto_7

    :cond_b
    const-wide/16 v8, 0x0

    :goto_7
    invoke-direct {v12, v14, v15, v8, v9}, Lig0/l;-><init>(JJ)V

    iput-object v12, v4, Lig0/i;->b:Lig0/l;

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    new-instance v1, Lpf0/t$r0;

    iget-object v8, v2, Lkf0/j;->b:Lig0/i;

    const/4 v13, 0x0

    invoke-direct {v1, v13, v8, v13, v4}, Lpf0/t$r0;-><init>(Lig0/i;Lig0/i;Lig0/i;Lig0/i;)V

    iget-object v8, v11, Lqf0/b;->c:Lpf0/f;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lpf0/g;->b0(Lmg0/a;)V

    iput-object v4, v2, Lkf0/j;->b:Lig0/i;

    :cond_d
    move-object v1, v7

    move-object v7, v2

    move-object v2, v1

    move-object v4, v3

    move-object v1, v10

    move-object v10, v11

    goto :goto_a

    :cond_e
    :goto_9
    move-object v4, v7

    move-object v2, v10

    move-object v1, v11

    move-object v10, v12

    move-object v7, v3

    goto :goto_a

    :cond_f
    if-eqz v2, :cond_10

    new-instance v14, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    const/16 v22, 0x3c

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "vlog_title_style_default"

    invoke-direct/range {v14 .. v23}, Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v7, Lkf0/j;->d:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    const/4 v13, 0x0

    iput-object v13, v7, Lkf0/j;->b:Lig0/i;

    iput-object v0, v5, Luk0/b$b;->d:Luk0/b;

    iput-object v1, v5, Luk0/b$b;->e:Lig0/i;

    iput-object v2, v5, Luk0/b$b;->f:Lig0/i;

    iput-object v4, v5, Luk0/b$b;->g:Lkf0/j;

    iput-object v7, v5, Luk0/b$b;->h:Lkf0/j;

    iput-boolean v3, v5, Luk0/b$b;->k:Z

    const/4 v8, 0x5

    iput v8, v5, Luk0/b$b;->n:I

    invoke-interface {v10, v5}, Lif0/n;->x(Lts0/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_10

    goto :goto_b

    :cond_10
    move-object v10, v0

    move v0, v3

    :goto_a
    iget-object v3, v10, Lqf0/b;->a:Lif0/s;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v10, v5, Luk0/b$b;->d:Luk0/b;

    iput-object v1, v5, Luk0/b$b;->e:Lig0/i;

    iput-object v2, v5, Luk0/b$b;->f:Lig0/i;

    iput-object v4, v5, Luk0/b$b;->g:Lkf0/j;

    iput-object v7, v5, Luk0/b$b;->h:Lkf0/j;

    const/4 v13, 0x0

    iput-object v13, v5, Luk0/b$b;->i:Lif0/n;

    iput-object v13, v5, Luk0/b$b;->j:Ljava/lang/Integer;

    iput-boolean v0, v5, Luk0/b$b;->k:Z

    const/4 v8, 0x6

    iput v8, v5, Luk0/b$b;->n:I

    invoke-interface {v3, v5}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_11

    :goto_b
    return-object v6

    :cond_11
    move-object v6, v1

    move-object v3, v2

    move-object v2, v4

    move-object v1, v7

    :goto_c
    invoke-virtual {v10}, Lqf0/b;->H()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "removeHeaderTailEffect effect="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", headerSection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", tailSection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TextUseCase"

    invoke-static {v4, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v1

    move-object v4, v2

    goto :goto_d

    :cond_12
    move-object v10, v0

    move v0, v3

    :goto_d
    iget-object v1, v7, Lkf0/j;->a:Lig0/i;

    if-nez v1, :cond_13

    iget-object v1, v7, Lkf0/j;->b:Lig0/i;

    if-nez v1, :cond_13

    iget-object v1, v10, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcj0/c;->n()Llf0/h;

    move-result-object v1

    invoke-virtual {v1, v7}, Llf0/h;->c(Lkf0/g;)V

    :cond_13
    if-eqz v0, :cond_14

    new-instance v0, Lpg0/e$r;

    invoke-static {v7}, Lkf0/j;->c(Lkf0/j;)Lkf0/j;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lpg0/e$r;-><init>(Lkf0/j;Lkf0/j;)V

    invoke-virtual {v10, v0}, Lqf0/b;->D(Lpg0/e;)V

    :cond_14
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final R(Lig0/g;Ljava/util/List;JZ)V
    .locals 8

    const-string v0, "section"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sections"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "splitCaptionEffect section = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " point = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "splitCaptionEffect effects is empty"

    invoke-static {v1, p0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkf0/e;

    iget-object v3, v3, Lkf0/e;->a:Ljava/lang/String;

    iget-object v4, p1, Lig0/g;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lkf0/e;

    if-nez v2, :cond_3

    const-string p0, "splitCaptionEffect effect is null"

    invoke-static {v1, p0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, Lpf0/t$g1;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lpf0/t$g1;-><init>(Lig0/g;Ljava/util/List;JZ)V

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final S(Lkf0/j;Ldk0/t;Lts0/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Luk0/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luk0/h;

    iget v1, v0, Luk0/h;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luk0/h;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Luk0/h;

    invoke-direct {v0, p0, p3}, Luk0/h;-><init>(Luk0/b;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Luk0/h;->h:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Luk0/h;->j:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Luk0/h;->f:Ldk0/t;

    iget-object p1, v0, Luk0/h;->e:Lkf0/j;

    iget-object p2, v0, Luk0/h;->d:Luk0/b;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_2

    :cond_3
    iget-object p0, v0, Luk0/h;->g:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    iget-object p2, v0, Luk0/h;->f:Ldk0/t;

    iget-object p1, v0, Luk0/h;->e:Lkf0/j;

    iget-object v2, v0, Luk0/h;->d:Luk0/b;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lkf0/j;->c:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    if-eqz p3, :cond_7

    iput-object p0, v0, Luk0/h;->d:Luk0/b;

    iput-object p1, v0, Luk0/h;->e:Lkf0/j;

    iput-object p2, v0, Luk0/h;->f:Ldk0/t;

    iput-object p3, v0, Luk0/h;->g:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    iput v5, v0, Luk0/h;->j:I

    invoke-virtual {p2, v0}, Ldk0/t;->x(Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-object p0, v0, Luk0/h;->d:Luk0/b;

    iput-object p1, v0, Luk0/h;->e:Lkf0/j;

    iput-object p2, v0, Luk0/h;->f:Ldk0/t;

    iput-object v6, v0, Luk0/h;->g:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    iput v4, v0, Luk0/h;->j:I

    invoke-virtual {p0, p2, p3, v0}, Luk0/b;->O(Lif0/n;Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object p1, p1, Lkf0/j;->d:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

    if-eqz p1, :cond_9

    iput-object v6, v0, Luk0/h;->d:Luk0/b;

    iput-object v6, v0, Luk0/h;->e:Lkf0/j;

    iput-object v6, v0, Luk0/h;->f:Ldk0/t;

    iput v3, v0, Luk0/h;->j:I

    invoke-virtual {p0, p2, p1, v0}, Luk0/b;->O(Lif0/n;Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final y(Lkf0/j;ZZLts0/d;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Luk0/g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luk0/g;

    iget v3, v2, Luk0/g;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luk0/g;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Luk0/g;

    invoke-direct {v2, v0, v1}, Luk0/g;-><init>(Luk0/b;Lts0/d;)V

    :goto_0
    iget-object v1, v2, Luk0/g;->o:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Luk0/g;->q:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Luk0/g;->i:Ljava/lang/Object;

    check-cast v0, Ldt0/c0;

    iget-object v3, v2, Luk0/g;->h:Ljava/lang/Object;

    check-cast v3, Ldt0/c0;

    iget-object v4, v2, Luk0/g;->g:Ljava/lang/Object;

    check-cast v4, Lig0/i;

    iget-object v5, v2, Luk0/g;->f:Ljava/lang/Object;

    check-cast v5, Lig0/i;

    iget-object v6, v2, Luk0/g;->e:Ljava/lang/Object;

    check-cast v6, Liw0/a;

    iget-object v2, v2, Luk0/g;->d:Luk0/b;

    :try_start_0
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v10

    goto/16 :goto_1a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v2, Luk0/g;->m:Z

    iget-object v4, v2, Luk0/g;->k:Ljava/lang/Object;

    check-cast v4, Luk0/b;

    iget-object v6, v2, Luk0/g;->j:Ldt0/c0;

    iget-object v7, v2, Luk0/g;->i:Ljava/lang/Object;

    check-cast v7, Ldt0/c0;

    iget-object v8, v2, Luk0/g;->h:Ljava/lang/Object;

    check-cast v8, Lig0/i;

    iget-object v9, v2, Luk0/g;->g:Ljava/lang/Object;

    check-cast v9, Lig0/i;

    iget-object v11, v2, Luk0/g;->f:Ljava/lang/Object;

    check-cast v11, Lkf0/j;

    iget-object v12, v2, Luk0/g;->e:Ljava/lang/Object;

    check-cast v12, Liw0/a;

    iget-object v13, v2, Luk0/g;->d:Luk0/b;

    :try_start_1
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v6

    move-object v6, v12

    goto/16 :goto_13

    :catchall_1
    move-exception v0

    move-object v1, v10

    move-object v6, v12

    goto/16 :goto_1a

    :cond_3
    iget-boolean v0, v2, Luk0/g;->m:Z

    iget-object v4, v2, Luk0/g;->l:Ljava/lang/Object;

    check-cast v4, Lkf0/j;

    iget-object v6, v2, Luk0/g;->k:Ljava/lang/Object;

    check-cast v6, Ldk0/t;

    iget-object v7, v2, Luk0/g;->j:Ldt0/c0;

    iget-object v8, v2, Luk0/g;->i:Ljava/lang/Object;

    check-cast v8, Ldt0/c0;

    iget-object v9, v2, Luk0/g;->h:Ljava/lang/Object;

    check-cast v9, Lig0/i;

    iget-object v11, v2, Luk0/g;->g:Ljava/lang/Object;

    check-cast v11, Lig0/i;

    iget-object v12, v2, Luk0/g;->f:Ljava/lang/Object;

    check-cast v12, Lkf0/j;

    iget-object v12, v2, Luk0/g;->e:Ljava/lang/Object;

    check-cast v12, Liw0/a;

    iget-object v13, v2, Luk0/g;->d:Luk0/b;

    :try_start_2
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_8

    :cond_4
    iget-boolean v0, v2, Luk0/g;->m:Z

    iget-object v4, v2, Luk0/g;->l:Ljava/lang/Object;

    check-cast v4, Ldk0/t;

    iget-object v8, v2, Luk0/g;->k:Ljava/lang/Object;

    check-cast v8, Ldt0/c0;

    iget-object v9, v2, Luk0/g;->j:Ldt0/c0;

    iget-object v11, v2, Luk0/g;->i:Ljava/lang/Object;

    check-cast v11, Lig0/i;

    iget-object v12, v2, Luk0/g;->h:Ljava/lang/Object;

    check-cast v12, Lig0/i;

    iget-object v13, v2, Luk0/g;->g:Ljava/lang/Object;

    check-cast v13, Lkf0/j;

    iget-object v14, v2, Luk0/g;->f:Ljava/lang/Object;

    check-cast v14, Liw0/a;

    iget-object v15, v2, Luk0/g;->e:Ljava/lang/Object;

    check-cast v15, Lkf0/j;

    iget-object v5, v2, Luk0/g;->d:Luk0/b;

    :try_start_3
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v6, v4

    move-object v4, v15

    move-object v15, v8

    move-object v8, v11

    move-object v11, v5

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v1, v10

    move-object v6, v14

    goto/16 :goto_1a

    :cond_5
    iget-boolean v0, v2, Luk0/g;->n:Z

    iget-boolean v4, v2, Luk0/g;->m:Z

    iget-object v5, v2, Luk0/g;->f:Ljava/lang/Object;

    check-cast v5, Liw0/a;

    iget-object v9, v2, Luk0/g;->e:Ljava/lang/Object;

    check-cast v9, Lkf0/j;

    iget-object v11, v2, Luk0/g;->d:Luk0/b;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v1, v9

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Luk0/g;->d:Luk0/b;

    move-object/from16 v1, p1

    iput-object v1, v2, Luk0/g;->e:Ljava/lang/Object;

    iget-object v4, v0, Luk0/b;->e:Liw0/d;

    iput-object v4, v2, Luk0/g;->f:Ljava/lang/Object;

    move/from16 v5, p2

    iput-boolean v5, v2, Luk0/g;->m:Z

    move/from16 v11, p3

    iput-boolean v11, v2, Luk0/g;->n:Z

    iput v9, v2, Luk0/g;->q:I

    invoke-virtual {v4, v2}, Liw0/d;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    goto/16 :goto_16

    :cond_7
    move/from16 v17, v11

    move-object v11, v0

    move/from16 v0, v17

    move/from16 v17, v5

    move-object v5, v4

    move/from16 v4, v17

    :goto_2
    :try_start_4
    iget-object v9, v11, Lqf0/b;->d:Lcj0/c;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcj0/c;->n()Llf0/h;

    move-result-object v9

    iget-object v9, v9, Llf0/h;->f:Lkf0/j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v9, :cond_8

    :try_start_5
    iget-object v12, v9, Lkf0/j;->a:Lig0/i;

    if-eqz v12, :cond_8

    invoke-static {v12}, Lig0/i;->i(Lig0/i;)Lig0/i;

    move-result-object v12

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v6, v5

    goto/16 :goto_1

    :cond_8
    move-object v12, v10

    :goto_3
    if-eqz v9, :cond_9

    iget-object v13, v9, Lkf0/j;->b:Lig0/i;

    if-eqz v13, :cond_9

    invoke-static {v13}, Lig0/i;->i(Lig0/i;)Lig0/i;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :cond_9
    move-object v13, v10

    :goto_4
    :try_start_6
    new-instance v14, Ldt0/c0;

    invoke-direct {v14}, Ldt0/c0;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-eqz v1, :cond_a

    :try_start_7
    iget-object v15, v1, Lkf0/j;->a:Lig0/i;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :cond_a
    move-object v15, v10

    :goto_5
    :try_start_8
    iput-object v15, v14, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v15, Ldt0/c0;

    invoke-direct {v15}, Ldt0/c0;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v1, :cond_b

    :try_start_9
    iget-object v6, v1, Lkf0/j;->b:Lig0/i;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_6

    :cond_b
    move-object v6, v10

    :goto_6
    :try_start_a
    iput-object v6, v15, Ldt0/c0;->a:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-nez v0, :cond_c

    if-nez v12, :cond_c

    if-nez v13, :cond_c

    :try_start_b
    iget-object v0, v14, Ldt0/c0;->a:Ljava/lang/Object;

    if-nez v0, :cond_c

    if-nez v6, :cond_c

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-interface {v5, v10}, Liw0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :try_start_c
    iget-object v0, v11, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v6, Lif0/o;->i:Lif0/o;

    invoke-interface {v0, v6}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk0/t;

    iget-object v6, v11, Lqf0/b;->d:Lcj0/c;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v11, v2, Luk0/g;->d:Luk0/b;

    iput-object v1, v2, Luk0/g;->e:Ljava/lang/Object;

    iput-object v5, v2, Luk0/g;->f:Ljava/lang/Object;

    iput-object v9, v2, Luk0/g;->g:Ljava/lang/Object;

    iput-object v13, v2, Luk0/g;->h:Ljava/lang/Object;

    iput-object v12, v2, Luk0/g;->i:Ljava/lang/Object;

    iput-object v14, v2, Luk0/g;->j:Ldt0/c0;

    iput-object v15, v2, Luk0/g;->k:Ljava/lang/Object;

    iput-object v0, v2, Luk0/g;->l:Ljava/lang/Object;

    iput-boolean v4, v2, Luk0/g;->m:Z

    iput v8, v2, Luk0/g;->q:I

    invoke-virtual {v0, v6, v2}, Ldk0/t;->T(Lcj0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-ne v6, v3, :cond_d

    goto/16 :goto_16

    :cond_d
    move-object v6, v0

    move v0, v4

    move-object v8, v12

    move-object v12, v13

    move-object v4, v1

    move-object v13, v9

    move-object v9, v14

    move-object v14, v5

    :goto_7
    if-eqz v4, :cond_1b

    :try_start_d
    iput-object v11, v2, Luk0/g;->d:Luk0/b;

    iput-object v14, v2, Luk0/g;->e:Ljava/lang/Object;

    iput-object v13, v2, Luk0/g;->f:Ljava/lang/Object;

    iput-object v12, v2, Luk0/g;->g:Ljava/lang/Object;

    iput-object v8, v2, Luk0/g;->h:Ljava/lang/Object;

    iput-object v9, v2, Luk0/g;->i:Ljava/lang/Object;

    iput-object v15, v2, Luk0/g;->j:Ldt0/c0;

    iput-object v6, v2, Luk0/g;->k:Ljava/lang/Object;

    iput-object v4, v2, Luk0/g;->l:Ljava/lang/Object;

    iput-boolean v0, v2, Luk0/g;->m:Z

    iput v7, v2, Luk0/g;->q:I

    invoke-virtual {v11, v4, v6, v2}, Luk0/b;->S(Lkf0/j;Ldk0/t;Lts0/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-ne v1, v3, :cond_e

    goto/16 :goto_16

    :cond_e
    move-object v7, v9

    move-object v9, v8

    move-object v8, v7

    move-object v13, v11

    move-object v11, v12

    move-object v12, v14

    move-object v7, v15

    :goto_8
    :try_start_e
    iget-object v1, v8, Ldt0/c0;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lig0/i;

    if-eqz v5, :cond_11

    new-instance v14, Lig0/l;

    iget-object v15, v6, Ldk0/t;->n:Lof0/a;

    if-eqz v15, :cond_f

    move-object/from16 p2, v11

    iget-wide v10, v15, Lof0/a;->a:J

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v6, v12

    :goto_9
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_f
    move-object/from16 p2, v11

    const-wide/16 v10, 0x0

    :goto_a
    if-eqz v15, :cond_10

    move/from16 p3, v0

    move-object/from16 v16, v1

    iget-wide v0, v15, Lof0/a;->b:J

    goto :goto_b

    :cond_10
    move/from16 p3, v0

    move-object/from16 v16, v1

    const-wide/16 v0, 0x0

    :goto_b
    invoke-direct {v14, v10, v11, v0, v1}, Lig0/l;-><init>(JJ)V

    iput-object v14, v5, Lig0/i;->b:Lig0/l;

    goto :goto_c

    :cond_11
    move/from16 p3, v0

    move-object/from16 v16, v1

    move-object/from16 p2, v11

    :goto_c
    move-object/from16 v1, v16

    check-cast v1, Lig0/i;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lig0/i;->b:Lig0/l;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lig0/l;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    iget-object v0, v8, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Lig0/i;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lig0/i;->b:Lig0/l;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lig0/l;->b:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_e

    :cond_13
    const/4 v10, 0x0

    :goto_e
    invoke-static {v5, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    iput-object v1, v8, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_14
    iget-object v0, v7, Ldt0/c0;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lig0/i;

    if-eqz v1, :cond_17

    new-instance v5, Lig0/l;

    iget-object v6, v6, Ldk0/t;->o:Lof0/a;

    if-eqz v6, :cond_15

    iget-wide v10, v6, Lof0/a;->a:J

    goto :goto_f

    :cond_15
    const-wide/16 v10, 0x0

    :goto_f
    if-eqz v6, :cond_16

    iget-wide v14, v6, Lof0/a;->b:J

    goto :goto_10

    :cond_16
    const-wide/16 v14, 0x0

    :goto_10
    invoke-direct {v5, v10, v11, v14, v15}, Lig0/l;-><init>(JJ)V

    iput-object v5, v1, Lig0/i;->b:Lig0/l;

    :cond_17
    check-cast v0, Lig0/i;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lig0/i;->b:Lig0/l;

    if-eqz v0, :cond_18

    iget-wide v0, v0, Lig0/l;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_11

    :cond_18
    const/4 v5, 0x0

    :goto_11
    iget-object v0, v7, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Lig0/i;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lig0/i;->b:Lig0/l;

    if-eqz v0, :cond_19

    iget-wide v0, v0, Lig0/l;->b:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_12

    :cond_19
    const/4 v6, 0x0

    :goto_12
    invoke-static {v5, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    iput-object v1, v7, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_1a
    iget-object v0, v13, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    invoke-static {v4}, Lkf0/j;->c(Lkf0/j;)Lkf0/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Llf0/h;->a(Lkf0/g;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v5, p2

    move/from16 v0, p3

    move-object v15, v7

    move-object v7, v8

    move-object v4, v9

    move-object v6, v12

    goto :goto_15

    :catchall_5
    move-exception v0

    move-object v6, v14

    goto/16 :goto_9

    :cond_1b
    :try_start_f
    iput-object v11, v2, Luk0/g;->d:Luk0/b;

    iput-object v14, v2, Luk0/g;->e:Ljava/lang/Object;

    iput-object v13, v2, Luk0/g;->f:Ljava/lang/Object;

    iput-object v12, v2, Luk0/g;->g:Ljava/lang/Object;

    iput-object v8, v2, Luk0/g;->h:Ljava/lang/Object;

    iput-object v9, v2, Luk0/g;->i:Ljava/lang/Object;

    iput-object v15, v2, Luk0/g;->j:Ldt0/c0;

    iput-object v11, v2, Luk0/g;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Luk0/g;->l:Ljava/lang/Object;

    iput-boolean v0, v2, Luk0/g;->m:Z

    const/4 v1, 0x4

    iput v1, v2, Luk0/g;->q:I

    invoke-virtual {v6, v2}, Ldk0/t;->f0(Lts0/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-ne v1, v3, :cond_1c

    goto :goto_16

    :cond_1c
    move-object v7, v9

    move-object v4, v11

    move-object v9, v12

    move-object v6, v14

    move-object v11, v13

    move-object v13, v4

    :goto_13
    if-eqz v11, :cond_1d

    :try_start_10
    iget-object v1, v4, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcj0/c;->n()Llf0/h;

    move-result-object v1

    invoke-virtual {v1, v11}, Llf0/h;->c(Lkf0/g;)V

    goto :goto_14

    :catchall_6
    move-exception v0

    goto/16 :goto_9

    :cond_1d
    :goto_14
    move-object v4, v8

    move-object v5, v9

    :goto_15
    if-eqz v0, :cond_1f

    iget-object v0, v13, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v13, v2, Luk0/g;->d:Luk0/b;

    iput-object v6, v2, Luk0/g;->e:Ljava/lang/Object;

    iput-object v5, v2, Luk0/g;->f:Ljava/lang/Object;

    iput-object v4, v2, Luk0/g;->g:Ljava/lang/Object;

    iput-object v7, v2, Luk0/g;->h:Ljava/lang/Object;

    iput-object v15, v2, Luk0/g;->i:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Luk0/g;->j:Ldt0/c0;

    iput-object v1, v2, Luk0/g;->k:Ljava/lang/Object;

    iput-object v1, v2, Luk0/g;->l:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v2, Luk0/g;->q:I

    invoke-interface {v0, v2}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    :goto_16
    return-object v3

    :cond_1e
    move-object v3, v7

    move-object v2, v13

    move-object v0, v15

    :goto_17
    move-object v15, v0

    move-object v13, v2

    move-object v7, v3

    :cond_1f
    iget-object v0, v13, Lqf0/b;->b:Lbw0/d1;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->h:Lig0/a;

    instance-of v1, v0, Lig0/i;

    if-eqz v1, :cond_22

    move-object v1, v0

    check-cast v1, Lig0/i;

    iget-object v1, v1, Lig0/i;->a:Ljava/lang/String;

    iget-object v2, v7, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v2, Lig0/i;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lig0/i;->a:Ljava/lang/String;

    goto :goto_18

    :cond_20
    const/4 v2, 0x0

    :goto_18
    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    check-cast v0, Lig0/i;

    iget-object v0, v0, Lig0/i;->a:Ljava/lang/String;

    iget-object v1, v15, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v1, Lig0/i;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lig0/i;->a:Ljava/lang/String;

    goto :goto_19

    :cond_21
    const/4 v1, 0x0

    :goto_19
    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v13, Lqf0/b;->c:Lpf0/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpf0/f;->h0(Lig0/a;)V

    :cond_22
    new-instance v0, Lpf0/t$r0;

    iget-object v1, v7, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v1, Lig0/i;

    iget-object v2, v15, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v2, Lig0/i;

    invoke-direct {v0, v4, v5, v1, v2}, Lpf0/t$r0;-><init>(Lig0/i;Lig0/i;Lig0/i;Lig0/i;)V

    iget-object v1, v13, Lqf0/b;->c:Lpf0/f;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-virtual {v13}, Lqf0/b;->H()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    const/4 v1, 0x0

    invoke-interface {v6, v1}, Liw0/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :catchall_7
    move-exception v0

    move-object v6, v5

    goto/16 :goto_9

    :goto_1a
    invoke-interface {v6, v1}, Liw0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
