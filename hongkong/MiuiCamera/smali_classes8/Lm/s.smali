.class public final LLm/s;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LEm/c;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureViewModel$observeZoomConfigForUi$1"
    f = "ZoomFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LLm/l;


# direct methods
.method public constructor <init>(LLm/l;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLm/l;",
            "Lrw/d<",
            "-",
            "LLm/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LLm/s;->b:LLm/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LLm/s;

    iget-object p0, p0, LLm/s;->b:LLm/l;

    invoke-direct {v0, p0, p2}, LLm/s;-><init>(LLm/l;Lrw/d;)V

    iput-object p1, v0, LLm/s;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEm/c;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LLm/s;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LLm/s;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LLm/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LLm/s;->a:Ljava/lang/Object;

    check-cast v1, LEm/c;

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LLm/s;->b:LLm/l;

    invoke-virtual {v0}, Lti/b;->h()Lri/e;

    move-result-object v2

    check-cast v2, LDm/c;

    if-nez v2, :cond_0

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :cond_0
    iget-object v3, v0, LLm/l;->n:LZx/n0;

    invoke-virtual {v3}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LQm/h;

    iget-object v6, v1, LEm/c;->c:[F

    iget-object v7, v5, LQm/h;->a:[F

    invoke-static {v7, v6}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v7

    array-length v8, v6

    const/16 v16, 0x1

    if-nez v8, :cond_1

    move/from16 v8, v16

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    xor-int/lit8 v8, v8, 0x1

    invoke-virtual {v2}, LDm/c;->j()LGm/f;

    move-result-object v9

    invoke-virtual {v9}, LGm/f;->j()Z

    iget v11, v1, LEm/c;->a:F

    if-nez v7, :cond_3

    invoke-virtual {v0}, LLm/l;->A()LGm/f;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7, v11, v6}, LGm/f;->g(F[F)I

    move-result v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget v7, v5, LQm/h;->b:I

    :goto_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    iget-boolean v10, v1, LEm/c;->e:Z

    const/16 v14, 0xc0

    invoke-static/range {v5 .. v14}, LQm/h;->a(LQm/h;[FIZZZFLjava/lang/String;LQm/e;I)LQm/h;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_4
    iget-object v3, v0, LLm/l;->o:LZx/n0;

    invoke-virtual {v3}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LQm/b;

    invoke-virtual {v2}, LDm/c;->j()LGm/f;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LGm/f;->e()LIm/f;

    move-result-object v6

    invoke-virtual {v6}, Ln7/a;->d()Lp7/A;

    move-result-object v6

    check-cast v6, LJm/f;

    iget-boolean v6, v6, LJm/f;->c:Z

    invoke-virtual {v2}, LDm/c;->j()LGm/f;

    move-result-object v7

    iget-object v7, v7, LGm/f;->e:LHm/f;

    iget-object v7, v7, LHm/f;->a:LHm/z;

    invoke-interface {v7}, LHm/z;->x()Z

    move-result v7

    iget-object v8, v2, LDm/c;->f:LZx/n0;

    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LEm/c;

    iget-boolean v8, v8, LEm/c;->e:Z

    iget-object v9, v2, Lri/e;->b:Lqi/a;

    iget-object v9, v9, Lqi/a;->l:LZx/m0;

    invoke-interface {v9}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lua/a;

    if-eqz v9, :cond_5

    iget-object v9, v9, Lua/a;->S3:Ls9/d;

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    invoke-static {v9}, Ls9/e;->j(Ls9/d;)I

    move-result v11

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v12

    invoke-virtual {v12}, LC6/f;->u()I

    move-result v12

    if-ne v11, v12, :cond_6

    invoke-virtual {v2}, LDm/c;->j()LGm/f;

    move-result-object v13

    invoke-virtual {v13}, LGm/f;->i()Z

    move-result v13

    if-nez v13, :cond_6

    move/from16 v13, v16

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    invoke-static {v9}, Ls9/e;->p5(Ls9/d;)Z

    move-result v9

    const-string v14, "supportInnerIndexButtons: policy="

    const-string v10, ", suppressed="

    const-string v15, ", isSatBack="

    invoke-static {v14, v10, v7, v8, v15}, LHc/T;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, " (cam="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", sat="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "), vendorTag="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    const-string v14, "ZoomFeatureModel"

    invoke-static {v14, v10, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_7

    if-nez v8, :cond_7

    if-eqz v13, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v0}, LLm/l;->A()LGm/f;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v7, v7, LGm/f;->c:LZx/m0;

    invoke-interface {v7}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LRs/p;

    iget-object v7, v7, LRs/p;->b:LRs/l;

    iget-object v7, v7, LRs/l;->a:LRs/m;

    sget-object v8, LRs/m;->a:LRs/m;

    if-ne v7, v8, :cond_7

    move/from16 v21, v16

    goto :goto_4

    :cond_7
    move/from16 v21, v11

    :goto_4
    invoke-virtual {v2}, LDm/c;->j()LGm/f;

    move-result-object v7

    iget-object v7, v7, LGm/f;->b:LZx/m0;

    invoke-interface {v7}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lua/a;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lua/a;->S3:Ls9/d;

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Ls9/e;->j0(Ls9/d;)[Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ls9/e;->i0(Ls9/d;)[Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v8, v7}, [[Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-virtual {v2}, LDm/c;->j()LGm/f;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    sget-object v10, LVf/b$b;->a:LVf/b;

    invoke-virtual {v7}, LGm/f;->i()Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v12, v10, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v12}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v9}, LC6/f;->j()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v9}, LC6/f;->e()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LVf/b;->X1()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v9}, LC6/f;->q()I

    move-result v12

    if-ltz v12, :cond_a

    invoke-virtual {v9}, LC6/f;->q()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v10}, LVf/b;->O1()V

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, LVf/b;->W()V

    :goto_6
    iget-object v7, v7, LGm/f;->e:LHm/f;

    iget-object v7, v7, LHm/f;->a:LHm/z;

    invoke-interface {v7}, LHm/z;->u()LHm/i;

    move-result-object v7

    sget-object v9, LHm/i;->b:LHm/i;

    if-ne v7, v9, :cond_c

    move/from16 v7, v16

    goto :goto_7

    :cond_c
    move v7, v11

    :goto_7
    const-class v9, LIm/c;

    invoke-static {v9}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v9

    check-cast v9, LIm/c;

    invoke-virtual {v9}, Ln7/a;->d()Lp7/A;

    move-result-object v9

    check-cast v9, LJm/c;

    iget-object v9, v9, LJm/c;->c:Landroid/util/SparseArray;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v10, v12, :cond_d

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    if-eqz v7, :cond_f

    invoke-static {v13}, LGf/d;->y(F)F

    move-result v13

    invoke-static {v13}, LFw/a;->B(F)I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_f
    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    :goto_a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_10

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_e

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eq v9, v12, :cond_12

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_c

    :cond_12
    invoke-static {v10}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v7, :cond_13

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "35mm"

    const-string v10, ""

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    move-object v7, v9

    goto :goto_c

    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    new-instance v9, Lnw/j;

    invoke-direct {v9, v7, v8}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LLm/l;->y()I

    move-result v7

    invoke-static {v7}, Lcom/android/camera/data/data/i;->m1(I)Z

    move-result v22

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LEm/c;->b:Landroid/util/Range;

    const-string v7, "zoomRange"

    invoke-static {v5, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, LEm/c;->c:[F

    const-string v8, "zoomArray"

    invoke-static {v7, v8}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, LQm/b;

    iget v8, v1, LEm/c;->a:F

    move-object/from16 v18, v5

    move/from16 v20, v6

    move-object/from16 v25, v7

    move/from16 v19, v8

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v25}, LQm/b;-><init>(Landroid/util/Range;FZZZLjava/util/List;Lnw/j;[F)V

    move-object/from16 v5, v17

    invoke-virtual {v3, v4, v5}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
