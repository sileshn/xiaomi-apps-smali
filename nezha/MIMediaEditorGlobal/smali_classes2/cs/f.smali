.class public final Lcs/f;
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
    c = "com.miui.mediaeditor.aigc.config.InfoRepo$loadData$1"
    f = "InfoRepo.kt"
    l = {
        0xf2,
        0x47,
        0x89
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Z

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcs/c;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcs/c;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcs/c;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lcs/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcs/f;->j:Lcs/c;

    iput-boolean p2, p0, Lcs/f;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcs/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcs/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcs/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcs/f;

    iget-object v1, p0, Lcs/f;->j:Lcs/c;

    iget-boolean p0, p0, Lcs/f;->k:Z

    invoke-direct {v0, v1, p0, p2}, Lcs/f;-><init>(Lcs/c;ZLrs0/f;)V

    iput-object p1, v0, Lcs/f;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v0, v1, Lcs/f;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "AIConfigRepo"

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcs/f;->f:Ljava/lang/Object;

    iget-object v2, v1, Lcs/f;->e:Ljava/lang/Object;

    check-cast v2, Lcs/c;

    iget-object v1, v1, Lcs/f;->i:Ljava/lang/Object;

    check-cast v1, Liw0/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    move-object v11, v7

    goto/16 :goto_17

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcs/f;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcs/c;

    iget-object v0, v1, Lcs/f;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Liw0/a;

    iget-object v0, v1, Lcs/f;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lyv0/e0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :cond_2
    iget-boolean v0, v1, Lcs/f;->g:Z

    iget-object v8, v1, Lcs/f;->f:Ljava/lang/Object;

    check-cast v8, Lcs/c;

    iget-object v9, v1, Lcs/f;->e:Ljava/lang/Object;

    check-cast v9, Liw0/a;

    iget-object v10, v1, Lcs/f;->i:Ljava/lang/Object;

    check-cast v10, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcs/f;->i:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    iget-object v8, v1, Lcs/f;->j:Lcs/c;

    iget-object v9, v8, Lcs/c;->f:Liw0/d;

    iput-object v0, v1, Lcs/f;->i:Ljava/lang/Object;

    iput-object v9, v1, Lcs/f;->e:Ljava/lang/Object;

    iput-object v8, v1, Lcs/f;->f:Ljava/lang/Object;

    iget-boolean v10, v1, Lcs/f;->k:Z

    iput-boolean v10, v1, Lcs/f;->g:Z

    iput v5, v1, Lcs/f;->h:I

    invoke-virtual {v9, v1}, Liw0/d;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_4

    goto/16 :goto_13

    :cond_4
    move/from16 v16, v10

    move-object v10, v0

    move/from16 v0, v16

    :goto_0
    :try_start_2
    iget-object v11, v8, Lcs/c;->d:Lbw0/r1;

    invoke-virtual {v11}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lcs/a$c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v11, :cond_5

    :try_start_3
    iget-object v11, v8, Lcs/c;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v9, v7}, Liw0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v11, v7

    move-object v1, v9

    goto/16 :goto_17

    :cond_5
    :try_start_4
    const-string v11, "start loadData"

    invoke-static {v6, v11}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eqz v0, :cond_18

    :try_start_5
    iput-object v10, v1, Lcs/f;->i:Ljava/lang/Object;

    iput-object v9, v1, Lcs/f;->e:Ljava/lang/Object;

    iput-object v8, v1, Lcs/f;->f:Ljava/lang/Object;

    iput v4, v1, Lcs/f;->h:I

    new-instance v0, Lrs0/k;

    invoke-static {v1}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v4

    invoke-direct {v0, v4}, Lrs0/k;-><init>(Lrs0/f;)V

    const-string v4, "aigc_config"

    new-instance v11, Lcs/e;

    invoke-direct {v11, v0}, Lcs/e;-><init>(Lrs0/k;)V

    const/4 v12, 0x4

    invoke-static {v4, v11, v12}, Lkf/c;->e(Ljava/lang/String;Lkf/f;I)V

    invoke-virtual {v0}, Lrs0/k;->b()Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v2, :cond_6

    goto/16 :goto_13

    :cond_6
    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    :goto_1
    :try_start_6
    check-cast v0, Ljava/util/List;

    sget-object v10, Ljq/d;->a:Ljq/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e46\u4e78\u4e70\u4e46\u4e7a\u4e76\u4e77\u4e7f\u4e70\u4e7e"

    invoke-static {v10}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v10, v7, v11}, Lkf/c;->e(Ljava/lang/String;Lkf/f;I)V

    :cond_7
    sget-object v10, Lcs/i;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcs/j;

    sget-object v12, Lcs/g;->a:Ljava/util/Set;

    const-string v12, "\u4e74\u4e76\u4e7d\u4e7c\u4e75\u4e50\u4e77\u4e7f\u4e76"

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcs/g;->a:Ljava/util/Set;

    iget-object v13, v11, Lcs/j;->h:Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Liq/a;

    iget-object v15, v15, Liq/a;->a:Ljava/lang/String;

    iget-object v3, v11, Lcs/j;->a:Lcs/i$a;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcs/i$a;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v3, v7

    :goto_4
    invoke-static {v15, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    const/4 v3, 0x3

    goto :goto_3

    :cond_a
    move-object v14, v7

    :goto_5
    check-cast v14, Liq/a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v3, "*"

    if-eqz v14, :cond_e

    :try_start_7
    iget-object v13, v14, Liq/a;->b:Ljava/util/List;

    if-eqz v13, :cond_e

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Liq/d0;

    iget-object v5, v7, Liq/d0;->b:Ljava/util/List;

    move-object/from16 p1, v0

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, Liq/d0;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v0, p1

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    move-object/from16 p1, v0

    const/4 v15, 0x0

    :cond_d
    :goto_7
    move-object v0, v15

    check-cast v0, Liq/d0;

    goto :goto_8

    :cond_e
    move-object/from16 p1, v0

    const/4 v0, 0x0

    :goto_8
    if-eqz v14, :cond_12

    iget-object v5, v14, Liq/a;->b:Ljava/util/List;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Liq/d0;

    iget-object v14, v13, Liq/d0;->c:Ljava/util/List;

    sget-object v15, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    iget-object v13, v13, Liq/d0;->c:Ljava/util/List;

    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :cond_11
    :goto_9
    move-object v3, v7

    check-cast v3, Liq/d0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    const-string v5, "<set-?>"

    if-eqz v3, :cond_13

    const/4 v0, 0x0

    :try_start_8
    iput-boolean v0, v11, Lcs/j;->g:Z

    iget-object v0, v3, Liq/d0;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcs/j;->h:Ljava/lang/String;

    iget-object v0, v3, Liq/d0;->d:Ljava/lang/String;

    invoke-static {v0, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcs/j;->i:Ljava/lang/String;

    goto :goto_b

    :cond_13
    if-eqz v0, :cond_14

    if-nez v12, :cond_14

    const/4 v3, 0x1

    iput-boolean v3, v11, Lcs/j;->g:Z

    iget-object v3, v0, Liq/d0;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v11, Lcs/j;->h:Ljava/lang/String;

    iget-object v0, v0, Liq/d0;->d:Ljava/lang/String;

    invoke-static {v0, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcs/j;->i:Ljava/lang/String;

    :cond_14
    :goto_b
    move-object/from16 v0, p1

    const/4 v3, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_15
    sget-object v0, Lcs/i;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcs/j;

    iget-object v10, v7, Lcs/j;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_16

    iget-boolean v7, v7, Lcs/j;->g:Z

    if-eqz v7, :cond_16

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_c

    :cond_17
    move-object v0, v3

    goto :goto_f

    :goto_d
    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_d

    :cond_18
    :try_start_9
    new-instance v0, Liq/i0;

    invoke-direct {v0}, Liq/i0;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_e
    :try_start_a
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_f
    instance-of v3, v0, Lns0/o$a;

    if-nez v3, :cond_1f

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    const-string v5, "AI data is empty"

    invoke-static {v6, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object v1, v8

    :goto_10
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_19
    :goto_11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcs/j;

    new-instance v10, Lcs/f$a;

    const/4 v11, 0x0

    invoke-direct {v10, v7, v4, v11}, Lcs/f$a;-><init>(Lcs/j;Lcs/c;Lrs0/f;)V

    const/4 v7, 0x3

    invoke-static {v9, v11, v10, v7}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    iput-object v8, v1, Lcs/f;->i:Ljava/lang/Object;

    iput-object v4, v1, Lcs/f;->e:Ljava/lang/Object;

    iput-object v0, v1, Lcs/f;->f:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v1, Lcs/f;->h:I

    invoke-static {v5, v1}, Lac/h;->b(Ljava/util/ArrayList;Lts0/j;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    :goto_13
    return-object v2

    :cond_1b
    move-object v2, v4

    :goto_14
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Los0/x;->E(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v2, Lcs/c;->d:Lbw0/r1;

    :cond_1c
    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcs/a;

    new-instance v5, Lcs/a$c;

    invoke-direct {v5, v1}, Lcs/a$c;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4, v5}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-boolean v3, v2, Lcs/c;->b:Z

    if-eqz v3, :cond_1d

    const-string v3, "AI cloud data visible changed"

    invoke-static {v6, v3}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Liq/c0;->c:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "show_popup"

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "show_new_icon"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "show_menu_new_icon"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq/m0;

    iget-object v4, v4, Liq/m0;->b:Liq/a0;

    iget-object v4, v4, Liq/a0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetch config list success, "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object v4, v2

    :cond_1f
    move-object v1, v8

    :try_start_b
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v2, "fetch config list error"

    invoke-static {v6, v2, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, Lcs/c;->b(Lcs/c;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v4, Lcs/c;->d:Lbw0/r1;

    :cond_20
    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcs/a;

    new-instance v5, Lcs/a$a;

    invoke-direct {v5, v0, v2}, Lcs/a$a;-><init>(Ljava/lang/Throwable;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4, v5}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_16

    :catchall_5
    move-exception v0

    goto/16 :goto_10

    :cond_21
    :goto_16
    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Liw0/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :catchall_6
    move-exception v0

    move-object v1, v9

    goto/16 :goto_10

    :goto_17
    invoke-interface {v1, v11}, Liw0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
