.class public final LLm/l$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLm/l;-><init>(LRs/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LOm/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureViewModel$1"
    f = "ZoomFeatureViewModel.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LLm/l;


# direct methods
.method public constructor <init>(LLm/l;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLm/l;",
            "Lrw/d<",
            "-",
            "LLm/l$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LLm/l$a;->c:LLm/l;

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

    new-instance v0, LLm/l$a;

    iget-object p0, p0, LLm/l$a;->c:LLm/l;

    invoke-direct {v0, p0, p2}, LLm/l$a;-><init>(LLm/l;Lrw/d;)V

    iput-object p1, v0, LLm/l$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOm/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LLm/l$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LLm/l$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LLm/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LLm/l$a;->b:Ljava/lang/Object;

    check-cast v1, LOm/a;

    sget-object v2, Lsw/a;->a:Lsw/a;

    iget v3, v0, LLm/l$a;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, v0, LLm/l$a;->b:Ljava/lang/Object;

    iput v4, v0, LLm/l$a;->a:I

    iget-object v5, v0, LLm/l$a;->c:LLm/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleUiIntent "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "ZoomFeatureViewModel"

    invoke-static {v9, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v6, v1, LOm/e;

    if-eqz v6, :cond_2

    sget-object v0, LQm/i;->c:LQm/i;

    invoke-virtual {v5, v0}, LLm/l;->J(LQm/i;)V

    goto/16 :goto_a

    :cond_2
    instance-of v6, v1, LOm/b;

    iget-object v8, v5, LLm/l;->n:LZx/n0;

    if-eqz v6, :cond_5

    :cond_3
    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LQm/h;

    invoke-virtual {v5}, LLm/l;->A()LGm/f;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v3, v9, LQm/h;->f:F

    iget-object v4, v9, LQm/h;->a:[F

    invoke-virtual {v1, v3, v4}, LGm/f;->g(F[F)I

    move-result v1

    :goto_0
    move v11, v1

    goto :goto_1

    :cond_4
    iget v1, v9, LQm/h;->b:I

    goto :goto_0

    :goto_1
    const/4 v15, 0x0

    const/16 v18, 0xfd

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v18}, LQm/h;->a(LQm/h;[FIZZZFLjava/lang/String;LQm/e;I)LQm/h;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LQm/i;->b:LQm/i;

    invoke-virtual {v5, v0}, LLm/l;->J(LQm/i;)V

    goto/16 :goto_a

    :cond_5
    instance-of v6, v1, LOm/d;

    const/4 v10, 0x3

    if-eqz v6, :cond_7

    check-cast v1, LOm/d;

    iget v0, v1, LOm/d;->a:F

    const-string v1, "handleZoomScaleChange: ratio="

    invoke-static {v1, v0}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v9, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lti/b;->h()Lri/e;

    move-result-object v1

    check-cast v1, LDm/c;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, LLm/l;->y()I

    move-result v4

    invoke-virtual {v1}, LDm/c;->j()LGm/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LGm/f;->d()LIm/e;

    move-result-object v1

    invoke-virtual {v1, v4}, LIm/e;->j(I)V

    :cond_6
    invoke-virtual {v5}, Lti/b;->h()Lri/e;

    move-result-object v1

    check-cast v1, LDm/c;

    if-eqz v1, :cond_27

    invoke-static {v5}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v4

    new-instance v5, LLm/p;

    invoke-direct {v5, v1, v0, v3}, LLm/p;-><init>(LDm/c;FLrw/d;)V

    invoke-static {v4, v3, v3, v5, v10}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    goto/16 :goto_a

    :cond_7
    instance-of v6, v1, LOm/c;

    if-eqz v6, :cond_b

    check-cast v1, LOm/c;

    iget v11, v1, LOm/c;->a:I

    invoke-virtual {v5}, LLm/l;->x()LKm/d;

    move-result-object v0

    iget-object v0, v0, LKm/d;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQm/h;

    iget-object v0, v0, LQm/h;->a:[F

    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQm/h;

    iget v1, v1, LQm/h;->b:I

    aget v1, v0, v1

    aget v0, v0, v11

    invoke-virtual {v5}, Lti/b;->h()Lri/e;

    move-result-object v3

    check-cast v3, LDm/c;

    if-eqz v3, :cond_9

    invoke-virtual {v5}, LLm/l;->y()I

    move-result v4

    invoke-virtual {v3}, LDm/c;->j()LGm/f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LGm/f;->d()LIm/e;

    move-result-object v3

    invoke-virtual {v3, v4}, LIm/e;->j(I)V

    :cond_9
    invoke-virtual {v5, v1, v0}, LLm/l;->I(FF)V

    :cond_a
    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LQm/h;

    const/4 v15, 0x0

    const/16 v18, 0xfd

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v18}, LQm/h;->a(LQm/h;[FIZZZFLjava/lang/String;LQm/e;I)LQm/h;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_b
    instance-of v6, v1, LOm/a$b$a;

    if-eqz v6, :cond_1c

    invoke-virtual {v5}, LLm/l;->D()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQm/h;

    iget-boolean v0, v0, LQm/h;->e:Z

    if-eqz v0, :cond_12

    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQm/h;

    iget-object v1, v0, LQm/h;->a:[F

    array-length v3, v1

    const/4 v6, 0x2

    if-ge v3, v6, :cond_c

    goto/16 :goto_a

    :cond_c
    iget v3, v0, LQm/h;->b:I

    if-nez v3, :cond_d

    move v12, v4

    goto :goto_2

    :cond_d
    move v12, v7

    :goto_2
    iget v0, v0, LQm/h;->f:F

    if-ltz v12, :cond_e

    array-length v3, v1

    if-ge v12, v3, :cond_e

    aget v1, v1, v12

    goto :goto_3

    :cond_e
    aget v3, v1, v4

    sub-float v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v6

    if-gez v3, :cond_f

    aget v1, v1, v7

    goto :goto_3

    :cond_f
    aget v1, v1, v4

    :goto_3
    const-string v3, "handleFrontSuppressedToggle: current="

    const-string v4, ", target="

    invoke-static {v0, v1, v3, v4}, LL1/O;->a(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v9, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lti/b;->h()Lri/e;

    move-result-object v3

    check-cast v3, LDm/c;

    if-eqz v3, :cond_10

    invoke-virtual {v5}, LLm/l;->y()I

    move-result v4

    invoke-virtual {v3}, LDm/c;->j()LGm/f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LGm/f;->d()LIm/e;

    move-result-object v3

    invoke-virtual {v3, v4}, LIm/e;->j(I)V

    :cond_10
    invoke-virtual {v5, v0, v1}, LLm/l;->I(FF)V

    :cond_11
    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LQm/h;

    sget-object v18, LQm/e;->a:LQm/e;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x7d

    invoke-static/range {v10 .. v19}, LQm/h;->a(LQm/h;[FIZZZFLjava/lang/String;LQm/e;I)LQm/h;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v0

    invoke-virtual {v0}, Ljt/c;->x()V

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v5}, LLm/l;->A()LGm/f;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, LGm/f;->e()LIm/f;

    move-result-object v0

    invoke-virtual {v0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, LJm/f;

    iget-object v0, v0, LJm/f;->f:Ljava/lang/String;

    goto :goto_4

    :cond_13
    move-object v0, v3

    :goto_4
    invoke-virtual {v5}, LLm/l;->A()LGm/f;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {}, LGm/f;->e()LIm/f;

    invoke-static {}, LIm/f;->i()LC2/T0;

    move-result-object v4

    if-eqz v4, :cond_14

    iget v1, v1, LGm/f;->a:I

    invoke-virtual {v4, v1}, LC2/T0;->n(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_14
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_15

    goto/16 :goto_a

    :cond_15
    const-string v4, "currentValue = "

    const-string v6, " nextValue = "

    invoke-static {v4, v0, v6, v1}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v9, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, LLm/l;->A()LGm/f;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v5}, LLm/l;->y()I

    move-result v4

    invoke-static {}, LGm/f;->e()LIm/f;

    move-result-object v6

    invoke-virtual {v6, v4, v1}, LIm/f;->j(ILjava/lang/String;)V

    :cond_16
    if-eqz v0, :cond_17

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_6

    :cond_17
    iget-object v0, v5, LLm/l;->i:LZx/a0;

    iget-object v0, v0, LZx/a0;->a:LZx/Y;

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEm/c;

    iget v0, v0, LEm/c;->a:F

    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v5}, Lti/b;->h()Lri/e;

    move-result-object v6

    check-cast v6, LDm/c;

    const-string v7, ""

    if-eqz v6, :cond_19

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v6}, LDm/c;->j()LGm/f;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LGm/f;->e()LIm/f;

    invoke-static {}, LIm/f;->i()LC2/T0;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6, v1}, LC2/T0;->o(F)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_7

    :cond_18
    move-object v7, v1

    :cond_19
    :goto_7
    move-object/from16 v18, v7

    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQm/h;

    iget v13, v1, LQm/h;->b:I

    invoke-virtual {v5}, LLm/l;->x()LKm/d;

    move-result-object v1

    new-instance v6, LJo/c;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LJo/c;-><init>(I)V

    invoke-virtual {v1, v0, v4, v6}, LKm/d;->a(FFLCw/a;)V

    :cond_1a
    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LQm/h;

    sget-object v19, LQm/e;->b:LQm/e;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x3d

    invoke-static/range {v11 .. v20}, LQm/h;->a(LQm/h;[FIZZZFLjava/lang/String;LQm/e;I)LQm/h;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LLm/l;->p:LWx/E0;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    invoke-static {v5}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, LLm/t;

    invoke-direct {v1, v5, v3}, LLm/t;-><init>(LLm/l;Lrw/d;)V

    invoke-static {v0, v3, v3, v1, v10}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object v0

    iput-object v0, v5, LLm/l;->p:LWx/E0;

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v0

    invoke-virtual {v0}, Ljt/c;->x()V

    goto/16 :goto_a

    :cond_1c
    instance-of v3, v1, LOm/a$b$b;

    if-eqz v3, :cond_22

    check-cast v1, LOm/a$b$b;

    iget v3, v1, LOm/a$b$b;->a:F

    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQm/h;

    iget v0, v0, LQm/h;->f:F

    const-string v1, "Zoom toggle change: "

    const-string v6, "\u2192"

    invoke-static {v0, v3, v1, v6}, LL1/O;->a(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v9, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v1, v0, v3

    if-nez v1, :cond_1d

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v5}, LLm/l;->x()LKm/d;

    move-result-object v1

    iget-object v1, v1, LKm/d;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_a

    :cond_1e
    invoke-virtual {v5}, LLm/l;->A()LGm/f;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5}, LLm/l;->y()I

    move-result v1

    invoke-static {}, LGm/f;->d()LIm/e;

    move-result-object v6

    invoke-virtual {v6, v1}, LIm/e;->j(I)V

    :cond_1f
    invoke-virtual {v5, v0, v3}, LLm/l;->I(FF)V

    :cond_20
    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LQm/h;

    invoke-virtual {v5}, LLm/l;->A()LGm/f;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v6, v9, LQm/h;->a:[F

    invoke-virtual {v1, v3, v6}, LGm/f;->g(F[F)I

    move-result v1

    move v11, v1

    goto :goto_8

    :cond_21
    move v11, v4

    :goto_8
    sget-object v17, LQm/e;->a:LQm/e;

    const/4 v14, 0x0

    const/16 v18, 0x7d

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, LQm/h;->a(LQm/h;[FIZZZFLjava/lang/String;LQm/e;I)LQm/h;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_a

    :cond_22
    instance-of v3, v1, LOm/a$a;

    if-eqz v3, :cond_28

    check-cast v1, LOm/a$a;

    iget v0, v1, LOm/a$a;->a:F

    invoke-virtual {v5}, LLm/l;->x()LKm/d;

    move-result-object v3

    iget-object v3, v3, LKm/d;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_a

    :cond_23
    iget v3, v1, LOm/a$a;->b:F

    cmpg-float v1, v0, v3

    if-nez v1, :cond_24

    goto :goto_a

    :cond_24
    invoke-virtual {v5, v0, v3}, LLm/l;->I(FF)V

    :cond_25
    invoke-virtual {v8}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LQm/h;

    invoke-virtual {v5}, LLm/l;->A()LGm/f;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v6, v9, LQm/h;->a:[F

    invoke-virtual {v1, v3, v6}, LGm/f;->g(F[F)I

    move-result v1

    move v11, v1

    goto :goto_9

    :cond_26
    move v11, v4

    :goto_9
    sget-object v17, LQm/e;->a:LQm/e;

    const/4 v14, 0x0

    const/16 v18, 0x7d

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, LQm/h;->a(LQm/h;[FIZZZFLjava/lang/String;LQm/e;I)LQm/h;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_27
    :goto_a
    sget-object v0, Lnw/A;->a:Lnw/A;

    goto :goto_b

    :cond_28
    instance-of v3, v1, LOm/a$c;

    if-eqz v3, :cond_2b

    check-cast v1, LOm/a$c;

    iget v1, v1, LOm/a$c;->a:F

    invoke-virtual {v5, v1, v0}, LLm/l;->C(FLtw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    goto :goto_b

    :cond_29
    sget-object v0, Lnw/A;->a:Lnw/A;

    :goto_b
    if-ne v0, v2, :cond_2a

    return-object v2

    :cond_2a
    :goto_c
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :cond_2b
    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
