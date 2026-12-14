.class public final Lui0/l1$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lui0/l1;->v0(Z)V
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$loadData$1"
    f = "VideoFilterMenuViewModel.kt"
    l = {
        0x83,
        0x8d,
        0x97,
        0x9f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ldt0/c0;

.field public f:Ldt0/c0;

.field public g:Ldt0/c0;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lui0/l1;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lui0/l1;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui0/l1;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lui0/l1$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lui0/l1$b;->j:Lui0/l1;

    iput-boolean p2, p0, Lui0/l1$b;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/l1$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/l1$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/l1$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lui0/l1$b;

    iget-object v1, p0, Lui0/l1$b;->j:Lui0/l1;

    iget-boolean p0, p0, Lui0/l1$b;->k:Z

    invoke-direct {v0, v1, p0, p2}, Lui0/l1$b;-><init>(Lui0/l1;ZLrs0/f;)V

    iput-object p1, v0, Lui0/l1$b;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lui0/l1$b;->j:Lui0/l1;

    iget-object v2, v1, Lui0/l1;->p:Lbw0/d1;

    iget-object v3, v1, Lui0/l1;->o:Lbw0/r1;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v0, Lui0/l1$b;->h:I

    const-string v6, "<this>"

    iget-boolean v7, v0, Lui0/l1$b;->k:Z

    const-string v8, "v_filter_"

    const-string v9, "msg"

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-string v15, "VideoFilterMenuViewModel"

    const/4 v14, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v14, :cond_3

    if-eq v5, v12, :cond_2

    if-eq v5, v11, :cond_1

    if-ne v5, v10, :cond_0

    iget-object v4, v0, Lui0/l1$b;->f:Ldt0/c0;

    iget-object v5, v0, Lui0/l1$b;->e:Ldt0/c0;

    iget-object v0, v0, Lui0/l1$b;->i:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v5, v0, Lui0/l1$b;->f:Ldt0/c0;

    iget-object v7, v0, Lui0/l1$b;->e:Ldt0/c0;

    iget-object v11, v0, Lui0/l1$b;->i:Ljava/lang/Object;

    check-cast v11, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    iget-object v5, v0, Lui0/l1$b;->g:Ldt0/c0;

    iget-object v7, v0, Lui0/l1$b;->f:Ldt0/c0;

    iget-object v12, v0, Lui0/l1$b;->e:Ldt0/c0;

    iget-object v10, v0, Lui0/l1$b;->i:Ljava/lang/Object;

    check-cast v10, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v7

    move-object/from16 v7, p1

    goto/16 :goto_6

    :cond_3
    iget-object v5, v0, Lui0/l1$b;->f:Ldt0/c0;

    iget-object v10, v0, Lui0/l1$b;->e:Ldt0/c0;

    iget-object v11, v0, Lui0/l1$b;->i:Ljava/lang/Object;

    check-cast v11, Lyv0/e0;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lui0/l1$b;->i:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lyv0/e0;

    invoke-static {v3, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lui0/v0;

    iget-object v5, v1, Lui0/l1;->K:Lns0/r;

    invoke-virtual {v5}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ljava/util/List;

    const/16 v29, 0x0

    const/16 v30, 0x3ef

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v19 .. v30}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v5

    invoke-interface {v3, v5}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lui0/l1;->q0()Lri0/g;

    move-result-object v5

    invoke-virtual {v5}, Lri0/g;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "loadData diyFilters size ="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ldt0/c0;

    invoke-direct {v10}, Ldt0/c0;-><init>()V

    new-instance v5, Ldt0/c0;

    invoke-direct {v5}, Ldt0/c0;-><init>()V

    invoke-virtual {v1}, Lui0/l1;->q0()Lri0/g;

    move-result-object v12

    iget-object v12, v12, Lri0/g;->b:Lns0/r;

    invoke-virtual {v12}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lti0/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "filter_cloud_config"

    const-class v13, Lyy/d;

    move/from16 v21, v14

    const-string v14, "mediaeditor_filter_config_v2"

    invoke-static {v13, v14, v12}, Lkf/c;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyy/d;

    if-nez v12, :cond_5

    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    iget-object v12, v12, Lyy/d;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    :goto_0
    if-eqz v12, :cond_7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move-object/from16 v34, v10

    move-object v10, v5

    move-object/from16 v5, v34

    goto :goto_5

    :cond_7
    :goto_2
    invoke-virtual {v1}, Lui0/l1;->q0()Lri0/g;

    move-result-object v12

    invoke-virtual {v12}, Lri0/g;->d()Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v10, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-static {v1, v12}, Lui0/l1;->i0(Lui0/l1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v5, Ldt0/c0;->a:Ljava/lang/Object;

    iput-object v11, v0, Lui0/l1$b;->i:Ljava/lang/Object;

    iput-object v10, v0, Lui0/l1$b;->e:Ldt0/c0;

    iput-object v5, v0, Lui0/l1$b;->f:Ldt0/c0;

    move/from16 v13, v21

    iput v13, v0, Lui0/l1$b;->h:I

    sget-object v14, Lyv0/u0;->a:Lgw0/c;

    sget-object v14, Lgw0/b;->c:Lgw0/b;

    new-instance v13, Lui0/n1;

    move-object/from16 p1, v5

    const/4 v5, 0x0

    invoke-direct {v13, v12, v5}, Lui0/n1;-><init>(Ljava/util/ArrayList;Lrs0/f;)V

    invoke-static {v14, v13, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto :goto_3

    :cond_8
    sget-object v5, Lns0/d0;->a:Lns0/d0;

    :goto_3
    if-ne v5, v4, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object/from16 v5, p1

    :goto_4
    invoke-static {v3, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v22, v12

    check-cast v22, Lui0/v0;

    iget-object v12, v10, Ldt0/c0;->a:Ljava/lang/Object;

    move-object/from16 v23, v12

    check-cast v23, Ljava/util/List;

    iget-object v12, v5, Ldt0/c0;->a:Ljava/lang/Object;

    move-object/from16 v24, v12

    check-cast v24, Ljava/util/List;

    const/16 v32, 0x0

    const/16 v33, 0x3f8

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v22 .. v33}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v12

    invoke-interface {v3, v12}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :goto_5
    if-nez v7, :cond_18

    invoke-virtual {v1}, Lui0/l1;->q0()Lri0/g;

    move-result-object v7

    iput-object v11, v0, Lui0/l1$b;->i:Ljava/lang/Object;

    iput-object v5, v0, Lui0/l1$b;->e:Ldt0/c0;

    iput-object v10, v0, Lui0/l1$b;->f:Ldt0/c0;

    iput-object v5, v0, Lui0/l1$b;->g:Ldt0/c0;

    const/4 v12, 0x2

    iput v12, v0, Lui0/l1$b;->h:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lyv0/u0;->a:Lgw0/c;

    sget-object v12, Lgw0/b;->c:Lgw0/b;

    new-instance v13, Lri0/c;

    const/4 v14, 0x0

    invoke-direct {v13, v7, v14}, Lri0/c;-><init>(Lri0/g;Lrs0/f;)V

    invoke-static {v12, v13, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    goto/16 :goto_c

    :cond_a
    move-object v12, v5

    :goto_6
    iput-object v7, v5, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-static {}, Llj/a$b;->a()Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v5, v12, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v0, "cloudCategories is empty"

    invoke-static {v15, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_b
    iget-object v5, v1, Lui0/l1;->j:Lcj0/c;

    invoke-virtual {v5}, Lcj0/c;->j()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    invoke-interface {v7}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->isLogVideo()Z

    move-result v7

    if-eqz v7, :cond_e

    const/4 v14, 0x1

    :goto_7
    if-nez v14, :cond_11

    iget-object v5, v12, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;

    invoke-virtual {v14}, Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory;->getKey()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v5

    const-string v5, "LUT"

    invoke-static {v14, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v5, p1

    goto :goto_8

    :cond_10
    iput-object v7, v12, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_11
    iget-object v5, v12, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput-object v11, v0, Lui0/l1$b;->i:Ljava/lang/Object;

    iput-object v12, v0, Lui0/l1$b;->e:Ldt0/c0;

    iput-object v10, v0, Lui0/l1$b;->f:Ldt0/c0;

    const/4 v14, 0x0

    iput-object v14, v0, Lui0/l1$b;->g:Ldt0/c0;

    const/4 v7, 0x3

    iput v7, v0, Lui0/l1$b;->h:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v5, Lns0/d0;->a:Lns0/d0;

    goto :goto_9

    :cond_12
    sget-object v7, Lyv0/u0;->a:Lgw0/c;

    sget-object v7, Lgw0/b;->c:Lgw0/b;

    new-instance v13, Lui0/o1;

    invoke-direct {v13, v1, v5, v14}, Lui0/o1;-><init>(Lui0/l1;Ljava/util/List;Lrs0/f;)V

    invoke-static {v7, v13, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lss0/a;->a:Lss0/a;

    if-ne v5, v7, :cond_13

    goto :goto_9

    :cond_13
    sget-object v5, Lns0/d0;->a:Lns0/d0;

    :goto_9
    if-ne v5, v4, :cond_15

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Lui0/l1;->q0()Lri0/g;

    move-result-object v5

    invoke-virtual {v5}, Lri0/g;->d()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v12, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_15
    move-object v5, v10

    move-object v7, v12

    :goto_a
    iget-object v10, v7, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1, v10}, Lui0/l1;->i0(Lui0/l1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v5, Ldt0/c0;->a:Ljava/lang/Object;

    iput-object v11, v0, Lui0/l1$b;->i:Ljava/lang/Object;

    iput-object v7, v0, Lui0/l1$b;->e:Ldt0/c0;

    iput-object v5, v0, Lui0/l1$b;->f:Ldt0/c0;

    const/4 v14, 0x0

    iput-object v14, v0, Lui0/l1$b;->g:Ldt0/c0;

    const/4 v11, 0x4

    iput v11, v0, Lui0/l1$b;->h:I

    sget-object v11, Lyv0/u0;->a:Lgw0/c;

    sget-object v11, Lgw0/b;->c:Lgw0/b;

    new-instance v12, Lui0/n1;

    invoke-direct {v12, v10, v14}, Lui0/n1;-><init>(Ljava/util/ArrayList;Lrs0/f;)V

    invoke-static {v11, v12, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lss0/a;->a:Lss0/a;

    if-ne v0, v10, :cond_16

    goto :goto_b

    :cond_16
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_b
    if-ne v0, v4, :cond_17

    :goto_c
    return-object v4

    :cond_17
    move-object v4, v5

    move-object v5, v7

    :goto_d
    iget-object v0, v5, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v7, v4, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "categories size ="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filterList size ="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lui0/v0;

    iget-object v0, v5, Ldt0/c0;->a:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/List;

    iget-object v0, v4, Ldt0/c0;->a:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    const/16 v27, 0x0

    const/16 v28, 0x3fc

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v17 .. v28}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v0

    invoke-interface {v3, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v1, Lui0/l1;->q:Lig0/h;

    const/4 v4, -0x1

    if-eqz v0, :cond_1f

    iget-boolean v5, v0, Lig0/h;->e:Z

    if-eqz v5, :cond_1b

    iget-object v5, v0, Lig0/h;->f:Ljava/lang/String;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui0/v0;

    iget-object v2, v2, Lui0/v0;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v14, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpi0/i;

    iget-object v7, v7, Lpi0/i;->f:Ljava/lang/String;

    invoke-static {v7, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    :goto_f
    move v4, v14

    goto :goto_10

    :cond_19
    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_1a
    :goto_10
    move v11, v4

    goto :goto_12

    :cond_1b
    iget-object v5, v0, Lig0/h;->f:Ljava/lang/String;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lui0/v0;

    iget-object v2, v2, Lui0/v0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v14, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpi0/b;

    invoke-virtual {v7}, Lpi0/b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_f

    :cond_1c
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :goto_12
    invoke-static {v3, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lui0/v0;

    iget-boolean v2, v0, Lig0/h;->e:Z

    if-eqz v2, :cond_1d

    sget-object v14, Lui0/k;->a:Lui0/k;

    const/16 v17, 0x0

    const/16 v18, 0x39f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v2

    goto :goto_13

    :cond_1d
    move v13, v11

    sget-object v14, Lui0/k;->b:Lui0/k;

    const/16 v17, 0x0

    const/16 v18, 0x3b7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v2

    move v13, v11

    :goto_13
    invoke-interface {v3, v2}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lig0/h;->e:Z

    if-eqz v0, :cond_1e

    new-instance v0, Lui0/y0;

    invoke-direct {v0, v13}, Lui0/y0;-><init>(I)V

    invoke-virtual {v1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v1, v13}, Lui0/l1;->w0(I)V

    new-instance v0, Lui0/e1;

    invoke-direct {v0, v13}, Lui0/e1;-><init>(I)V

    invoke-virtual {v1, v0}, Lpf0/g;->b0(Lmg0/a;)V

    goto :goto_14

    :cond_1f
    iget-object v0, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0/v0;

    iget v0, v0, Lui0/v0;->c:I

    iget-object v1, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui0/v0;

    iget-object v1, v1, Lui0/v0;->g:Lui0/k;

    if-ne v0, v4, :cond_20

    sget-object v0, Lui0/k;->a:Lui0/k;

    if-eq v1, v0, :cond_20

    invoke-static {v3, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lui0/v0;

    const/4 v14, 0x0

    const/16 v15, 0x3fb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v15}, Lui0/v0;->a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;

    move-result-object v0

    invoke-interface {v3, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    :cond_20
    :goto_14
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
