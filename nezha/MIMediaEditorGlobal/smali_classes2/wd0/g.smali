.class public final Lwd0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/mlkit/nl/languageid/internal/a;

.field public b:Loe/a;


# virtual methods
.method public final a(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lwd0/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwd0/d;

    iget v1, v0, Lwd0/d;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwd0/d;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwd0/d;

    invoke-direct {v0, p0, p2}, Lwd0/d;-><init>(Lwd0/g;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lwd0/d;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lwd0/d;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lwd0/d;->e:Ljava/lang/String;

    iget-object p0, v0, Lwd0/d;->d:Lwd0/g;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Lie/f;->c()Lie/f;

    move-result-object p2

    const-class v2, Lcom/google/mlkit/nl/languageid/internal/a$a;

    invoke-virtual {p2, v2}, Lie/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/mlkit/nl/languageid/internal/a$a;

    iget-object v2, p2, Lcom/google/mlkit/nl/languageid/internal/a$a;->b:Lme/g;

    sget-object v5, Lke/a;->a:Lke/a;

    iput-object v5, v2, Lme/g;->e:Lke/a;

    iget-object v5, p2, Lcom/google/mlkit/nl/languageid/internal/a$a;->a:Loa/t9;

    iget-object p2, p2, Lcom/google/mlkit/nl/languageid/internal/a$a;->c:Lie/d;

    new-instance v6, Lcom/google/mlkit/nl/languageid/internal/a;

    iget-object p2, p2, Lie/d;->a:Lkd/b;

    invoke-interface {p2}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-direct {v6, v2, v5, p2}, Lcom/google/mlkit/nl/languageid/internal/a;-><init>(Lme/g;Loa/t9;Ljava/util/concurrent/Executor;)V

    new-instance p2, Loa/v6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, Lcom/google/mlkit/nl/languageid/internal/a;->f:Loa/s6;

    iput-object v2, p2, Loa/v6;->c:Loa/s6;

    new-instance v2, Lff0/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/mlkit/nl/languageid/internal/a;->e()Loa/q6;

    move-result-object v7

    iput-object v7, v2, Lff0/v;->b:Ljava/lang/Object;

    new-instance v7, Loa/v7;

    invoke-direct {v7, v2}, Loa/v7;-><init>(Lff0/v;)V

    iput-object v7, p2, Loa/v6;->d:Loa/v7;

    new-instance v2, Loa/w9;

    invoke-direct {v2, p2, v4}, Loa/w9;-><init>(Loa/v6;I)V

    iget-object p2, v5, Loa/t9;->e:Lya/j0;

    invoke-virtual {p2}, Lya/j0;->m()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2}, Lya/j0;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object p2, Lu9/g;->c:Lu9/g;

    iget-object v7, v5, Loa/t9;->g:Ljava/lang/String;

    invoke-virtual {p2, v7}, Lu9/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    new-instance v7, Loa/r9;

    sget-object v8, Loa/u6;->c:Loa/u6;

    invoke-direct {v7, v5, v2, v8, p2}, Loa/r9;-><init>(Loa/t9;Loa/w9;Loa/u6;Ljava/lang/String;)V

    sget-object p2, Lie/r;->a:Lie/r;

    invoke-virtual {p2, v7}, Lie/r;->execute(Ljava/lang/Runnable;)V

    iget-object p2, v6, Lcom/google/mlkit/nl/languageid/internal/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lme/g;

    iget-object p2, p2, Lie/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-object v6, p0, Lwd0/g;->a:Lcom/google/mlkit/nl/languageid/internal/a;

    iput-object p0, v0, Lwd0/d;->d:Lwd0/g;

    iput-object p1, v0, Lwd0/d;->e:Ljava/lang/String;

    iput v4, v0, Lwd0/d;->h:I

    new-instance p2, Lyv0/j;

    invoke-static {v0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v0

    invoke-direct {p2, v4, v0}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {p2}, Lyv0/j;->v()V

    iget-object v0, p0, Lwd0/g;->a:Lcom/google/mlkit/nl/languageid/internal/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-string v2, "Text can not be null"

    invoke-static {p1, v2}, Lu9/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/mlkit/nl/languageid/internal/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/g;

    if-eqz v2, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    const-string v6, "LanguageIdentification has been closed"

    invoke-static {v6, v5}, Lu9/i;->i(Ljava/lang/String;Z)V

    iget-object v5, v2, Lie/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    iget-object v6, v0, Lcom/google/mlkit/nl/languageid/internal/a;->c:Ljava/util/concurrent/Executor;

    new-instance v7, Lme/f;

    xor-int/2addr v4, v5

    invoke-direct {v7, v0, v2, p1, v4}, Lme/f;-><init>(Lcom/google/mlkit/nl/languageid/internal/a;Lme/g;Ljava/lang/String;Z)V

    iget-object v0, v0, Lcom/google/mlkit/nl/languageid/internal/a;->e:Lya/a;

    iget-object v0, v0, Lya/a;->a:Ljava/lang/Object;

    check-cast v0, Lya/p;

    invoke-virtual {v2, v6, v7, v0}, Lie/i;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lya/p;)Lya/j0;

    move-result-object v0

    new-instance v2, Lwd0/e;

    invoke-direct {v2, p2}, Lwd0/e;-><init>(Lyv0/j;)V

    new-instance v4, Lwd0/g$a;

    invoke-direct {v4, v2}, Lwd0/g$a;-><init>(Lct0/l;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lya/l;->a:Lya/i0;

    invoke-virtual {v0, v2, v4}, Lya/j0;->e(Ljava/util/concurrent/Executor;Lya/g;)Lya/j0;

    new-instance v2, Lwd0/f;

    invoke-direct {v2, p2}, Lwd0/f;-><init>(Lyv0/j;)V

    invoke-virtual {v0, v2}, Lya/j0;->o(Lya/f;)Lya/j0;

    invoke-virtual {p2}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lwd0/g;->a:Lcom/google/mlkit/nl/languageid/internal/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Lke/b;->close()V

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    iget-object p0, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    const-string p2, "getLanguageTag(...)"

    invoke-static {p0, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "detect "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " language is "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "MlkitTranslateHelper"

    invoke-static {p2, p0, p1}, Le7/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    :goto_4
    const-string p0, "und"

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    new-instance v1, Lne/d;

    invoke-static {p1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-direct {v1, p1, p2}, Lne/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lie/f;->c()Lie/f;

    move-result-object v0

    const-class v2, Loe/a$a;

    invoke-virtual {v0, v2}, Lie/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Loe/a$a;

    iget-object v0, v7, Loe/a$a;->c:Loe/w;

    new-instance v2, Lpa/mh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lpa/mh;->a:Ljava/lang/String;

    iput-object p2, v2, Lpa/mh;->b:Ljava/lang/String;

    new-instance v3, Lpa/nh;

    invoke-direct {v3, v2}, Lpa/nh;-><init>(Lpa/mh;)V

    new-instance v4, Loe/x;

    iget-object v2, v0, Loe/w;->a:Lpa/dj;

    iget-object v0, v0, Loe/w;->b:Lpa/gj;

    invoke-direct {v4, v2, v0, v3}, Loe/x;-><init>(Lpa/dj;Lpa/gj;Lpa/nh;)V

    iget-object v0, v7, Loe/a$a;->b:Loe/r;

    move-object v2, v0

    new-instance v0, Loe/a;

    invoke-virtual {v2, v1}, Lgd0/b;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    iget-object v2, v7, Loe/a$a;->e:Lie/d;

    iget-object v2, v2, Lie/d;->a:Lkd/b;

    invoke-interface {v2}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v6, v7, Loe/a$a;->f:Loe/v;

    iget-object v2, v7, Loe/a$a;->a:Lkd/b;

    invoke-direct/range {v0 .. v6}, Loe/a;-><init>(Lne/d;Lkd/b;Lcom/google/mlkit/nl/translate/internal/TranslateJni;Loe/x;Ljava/util/concurrent/Executor;Loe/v;)V

    iget-object v1, v7, Loe/a$a;->g:Lie/b$a;

    iget-object v2, v7, Loe/a$a;->d:Loe/f;

    new-instance v3, Lie/u;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lie/u;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lie/b$a;->a:Lie/a;

    invoke-static {}, Lma/rg;->e()Lma/jg;

    move-result-object v4

    new-instance v5, Lie/b;

    invoke-direct {v5, v0, v1, v3, v4}, Lie/b;-><init>(Loe/a;Lie/a;Lie/u;Lma/jg;)V

    iput-object v5, v0, Loe/a;->h:Lie/b;

    iget-object v1, v0, Loe/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    iget-object v1, v1, Lie/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v0, Loe/a;->d:Loe/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpa/oc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lpa/pc;

    invoke-direct {v4, v3}, Lpa/pc;-><init>(Lpa/oc;)V

    new-instance v3, Lpa/ng;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Loe/x;->c:Lpa/nh;

    iput-object v5, v3, Lpa/ng;->b:Lpa/nh;

    iput-object v4, v3, Lpa/ng;->a:Lpa/pc;

    sget-object v4, Lpa/bd;->Q:Lpa/bd;

    invoke-virtual {v1, v3, v4}, Loe/x;->a(Lpa/ng;Lpa/bd;)V

    iget-object v6, v2, Loe/f;->a:Lpa/vj;

    sget-wide v8, Lpa/vj;->k:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v7, v1, v2}, Ljava/util/Date;-><init>(J)V

    new-instance v10, Lpa/mi;

    invoke-direct {v10}, Lpa/mi;-><init>()V

    invoke-virtual {v10}, Lpa/mi;->c()V

    new-instance v11, Lya/k;

    invoke-direct {v11}, Lya/k;-><init>()V

    new-instance v5, Lpa/tj;

    invoke-direct/range {v5 .. v11}, Lpa/tj;-><init>(Lpa/vj;Ljava/util/Date;JLpa/mi;Lya/k;)V

    iget-object v1, v6, Lpa/vj;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lpa/sj;

    invoke-direct {v2, v6}, Lpa/sj;-><init>(Lpa/vj;)V

    iget-object v3, v11, Lya/k;->a:Lya/j0;

    invoke-virtual {v3, v1, v2}, Lya/j0;->n(Ljava/util/concurrent/Executor;Lya/i;)Lya/j;

    iput-object v0, p0, Lwd0/g;->b:Loe/a;

    const-string p0, "init language "

    const-string v0, " "

    const-string v1, "MlkitTranslateHelper"

    invoke-static {p0, p1, v0, p2, v1}, Lgn/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lwd0/h;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lwd0/h;

    iget v6, v5, Lwd0/h;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lwd0/h;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lwd0/h;

    invoke-direct {v5, p0, v4}, Lwd0/h;-><init>(Lwd0/g;Lts0/d;)V

    :goto_0
    iget-object v4, v5, Lwd0/h;->f:Ljava/lang/Object;

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v6, v5, Lwd0/h;->h:I

    const-string v8, "translate "

    const-string v9, "MlkitTranslateHelper"

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v0, v5, Lwd0/h;->e:Ljava/lang/String;

    iget-object v1, v5, Lwd0/h;->d:Lwd0/g;

    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v0, " "

    invoke-static {v8, p1, v0, v1, v0}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " same"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-virtual {p0, v1, v2}, Lwd0/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v5, Lwd0/h;->d:Lwd0/g;

    iput-object p1, v5, Lwd0/h;->e:Ljava/lang/String;

    iput v10, v5, Lwd0/h;->h:I

    new-instance v11, Lyv0/j;

    invoke-static {v5}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v1

    invoke-direct {v11, v10, v1}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v11}, Lyv0/j;->v()V

    iget-object v2, p0, Lwd0/g;->b:Loe/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-string v1, "Input can\'t be null"

    invoke-static {p1, v1}, Lu9/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Loe/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    if-eqz v1, :cond_4

    move v4, v10

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    const-string v5, "Translator has been closed"

    invoke-static {v5, v4}, Lu9/i;->i(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v4, v1, Lie/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    xor-int/2addr v4, v10

    new-instance v10, Loe/i;

    invoke-direct {v10, v1, p1}, Loe/i;-><init>(Lcom/google/mlkit/nl/translate/internal/TranslateJni;Ljava/lang/String;)V

    iget-object v12, v2, Loe/a;->e:Ljava/util/concurrent/Executor;

    iget-object v13, v2, Loe/a;->g:Lya/a;

    iget-object v13, v13, Lya/a;->a:Ljava/lang/Object;

    check-cast v13, Lya/p;

    invoke-virtual {v1, v12, v10, v13}, Lie/i;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lya/p;)Lya/j0;

    move-result-object v10

    new-instance v1, Loe/j;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Loe/j;-><init>(Loe/a;Ljava/lang/String;ZJ)V

    invoke-virtual {v10, v1}, Lya/j0;->c(Lya/e;)V

    new-instance v1, Lwd0/i;

    invoke-direct {v1, p1, v11}, Lwd0/i;-><init>(Ljava/lang/String;Lyv0/j;)V

    new-instance v2, Lwd0/g$a;

    invoke-direct {v2, v1}, Lwd0/g$a;-><init>(Lct0/l;)V

    sget-object v1, Lya/l;->a:Lya/i0;

    invoke-virtual {v10, v1, v2}, Lya/j0;->e(Ljava/util/concurrent/Executor;Lya/g;)Lya/j0;

    new-instance v1, Lwd0/j;

    invoke-direct {v1, p1, v11}, Lwd0/j;-><init>(Ljava/lang/String;Lyv0/j;)V

    invoke-virtual {v10, v1}, Lya/j0;->o(Lya/f;)Lya/j0;

    invoke-virtual {v11}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7

    :cond_5
    move-object v0, p0

    move-object v3, p1

    :goto_2
    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lwd0/g;->b:Loe/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lne/c;->close()V

    :cond_6
    const-string v0, " to "

    invoke-static {v8, v3, v0, v4, v9}, Lgn/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
