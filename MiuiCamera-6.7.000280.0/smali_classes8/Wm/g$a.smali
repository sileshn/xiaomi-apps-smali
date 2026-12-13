.class public final LWm/g$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureViewModel$1"
    f = "ZoomFeatureViewModel.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWm/g;-><init>(Ldt/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LZm/a;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LWm/g;


# direct methods
.method public constructor <init>(LWm/g;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWm/g;",
            "LBw/e<",
            "-",
            "LWm/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LWm/g$a;->c:LWm/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LWm/g$a;

    iget-object p0, p0, LWm/g$a;->c:LWm/g;

    invoke-direct {v0, p0, p2}, LWm/g$a;-><init>(LWm/g;LBw/e;)V

    iput-object p1, v0, LWm/g$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZm/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LWm/g$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LWm/g$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LWm/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LWm/g$a;->b:Ljava/lang/Object;

    check-cast v1, LZm/a;

    sget-object v2, LCw/a;->a:LCw/a;

    iget v3, v0, LWm/g$a;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, v0, LWm/g$a;->b:Ljava/lang/Object;

    iput v4, v0, LWm/g$a;->a:I

    iget-object v5, v0, LWm/g$a;->c:LWm/g;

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

    instance-of v6, v1, LZm/e;

    if-eqz v6, :cond_2

    sget-object v0, Lbn/i;->c:Lbn/i;

    invoke-virtual {v5, v0}, LWm/g;->J(Lbn/i;)V

    goto/16 :goto_a

    :cond_2
    instance-of v6, v1, LZm/b;

    iget-object v8, v5, LWm/g;->n:Lky/o0;

    if-eqz v6, :cond_5

    :cond_3
    invoke-virtual {v8}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lbn/h;

    invoke-virtual {v5}, LWm/g;->A()LRm/e;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v3, v9, Lbn/h;->f:F

    iget-object v4, v9, Lbn/h;->a:[F

    invoke-virtual {v1, v3, v4}, LRm/e;->g(F[F)I

    move-result v1

    :goto_0
    move v11, v1

    goto :goto_1

    :cond_4
    iget v1, v9, Lbn/h;->b:I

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

    invoke-static/range {v9 .. v18}, Lbn/h;->a(Lbn/h;[FIZZZFLjava/lang/String;Lbn/e;I)Lbn/h;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lbn/i;->b:Lbn/i;

    invoke-virtual {v5, v0}, LWm/g;->J(Lbn/i;)V

    goto/16 :goto_a

    :cond_5
    instance-of v6, v1, LZm/d;

    const/4 v10, 0x3

    if-eqz v6, :cond_7

    check-cast v1, LZm/d;

    iget v0, v1, LZm/d;->a:F

    const-string v1, "handleZoomScaleChange: ratio="

    invoke-static {v1, v0}, LW0/g;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v9, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, LEi/b;->h()LCi/e;

    move-result-object v1

    check-cast v1, LOm/p;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, LWm/g;->x()I

    move-result v4

    invoke-virtual {v1}, LOm/p;->i()LRm/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LRm/e;->d()LTm/e;

    move-result-object v1

    invoke-virtual {v1, v4}, LTm/e;->j(I)V

    :cond_6
    invoke-virtual {v5}, LEi/b;->h()LCi/e;

    move-result-object v1

    check-cast v1, LOm/p;

    if-eqz v1, :cond_27

    invoke-static {v5}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v4

    new-instance v5, LWm/k;

    invoke-direct {v5, v1, v0, v3}, LWm/k;-><init>(LOm/p;FLBw/e;)V

    invoke-static {v4, v3, v3, v5, v10}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    goto/16 :goto_a

    :cond_7
    instance-of v6, v1, LZm/c;

    if-eqz v6, :cond_b

    check-cast v1, LZm/c;

    iget v11, v1, LZm/c;->a:I

    invoke-virtual {v5}, LWm/g;->w()LVm/e;

    move-result-object v0

    iget-object v0, v0, LVm/e;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v8}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn/h;

    iget-object v0, v0, Lbn/h;->a:[F

    invoke-virtual {v8}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn/h;

    iget v1, v1, Lbn/h;->b:I

    aget v1, v0, v1

    aget v0, v0, v11

    invoke-virtual {v5}, LEi/b;->h()LCi/e;

    move-result-object v3

    check-cast v3, LOm/p;

    if-eqz v3, :cond_9

    invoke-virtual {v5}, LWm/g;->x()I

    move-result v4

    invoke-virtual {v3}, LOm/p;->i()LRm/e;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LRm/e;->d()LTm/e;

    move-result-object v3

    invoke-virtual {v3, v4}, LTm/e;->j(I)V

    :cond_9
    invoke-virtual {v5, v1, v0}, LWm/g;->I(FF)V

    :cond_a
    invoke-virtual {v8}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lbn/h;

    const/4 v15, 0x0

    const/16 v18, 0xfd

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v18}, Lbn/h;->a(Lbn/h;[FIZZZFLjava/lang/String;Lbn/e;I)Lbn/h;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_b
    instance-of v6, v1, LZm/a$b$a;

    if-eqz v6, :cond_1c

    invoke-virtual {v5}, LWm/g;->C()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn/h;

    iget-boolean v0, v0, Lbn/h;->e:Z

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn/h;

    iget-object v1, v0, Lbn/h;->a:[F

    array-length v3, v1

    const/4 v6, 0x2

    if-ge v3, v6, :cond_c

    goto/16 :goto_a

    :cond_c
    iget v3, v0, Lbn/h;->b:I

    if-nez v3, :cond_d

    move v12, v4

    goto :goto_2

    :cond_d
    move v12, v7

    :goto_2
    iget v0, v0, Lbn/h;->f:F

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

    invoke-static {v0, v1, v3, v4}, LM1/B;->b(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v9, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, LEi/b;->h()LCi/e;

    move-result-object v3

    check-cast v3, LOm/p;

    if-eqz v3, :cond_10

    invoke-virtual {v5}, LWm/g;->x()I

    move-result v4

    invoke-virtual {v3}, LOm/p;->i()LRm/e;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LRm/e;->d()LTm/e;

    move-result-object v3

    invoke-virtual {v3, v4}, LTm/e;->j(I)V

    :cond_10
    invoke-virtual {v5, v0, v1}, LWm/g;->I(FF)V

    :cond_11
    invoke-virtual {v8}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lbn/h;

    sget-object v18, Lbn/e;->a:Lbn/e;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x7d

    invoke-static/range {v10 .. v19}, Lbn/h;->a(Lbn/h;[FIZZZFLjava/lang/String;Lbn/e;I)Lbn/h;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object v0

    invoke-virtual {v0}, Lvt/d;->p()V

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v5}, LWm/g;->A()LRm/e;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, LRm/e;->e()LTm/f;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, LUm/f;

    iget-object v0, v0, LUm/f;->f:Ljava/lang/String;

    goto :goto_4

    :cond_13
    move-object v0, v3

    :goto_4
    invoke-virtual {v5}, LWm/g;->A()LRm/e;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {}, LRm/e;->e()LTm/f;

    invoke-static {}, LTm/f;->i()LD2/K0;

    move-result-object v4

    if-eqz v4, :cond_14

    iget v1, v1, LRm/e;->a:I

    invoke-virtual {v4, v1}, LD2/K0;->k(I)Ljava/lang/String;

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

    invoke-static {v4, v0, v6, v1}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v9, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, LWm/g;->A()LRm/e;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v5}, LWm/g;->x()I

    move-result v4

    invoke-static {}, LRm/e;->e()LTm/f;

    move-result-object v6

    invoke-virtual {v6, v4, v1}, LTm/f;->j(ILjava/lang/String;)V

    :cond_16
    if-eqz v0, :cond_17

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_6

    :cond_17
    iget-object v0, v5, LWm/g;->i:Lky/b0;

    iget-object v0, v0, Lky/b0;->a:Lky/Z;

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPm/c;

    iget v0, v0, LPm/c;->a:F

    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v5}, LEi/b;->h()LCi/e;

    move-result-object v6

    check-cast v6, LOm/p;

    const-string v7, ""

    if-eqz v6, :cond_19

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v6}, LOm/p;->i()LRm/e;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LRm/e;->e()LTm/f;

    invoke-static {}, LTm/f;->i()LD2/K0;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6, v1}, LD2/K0;->l(F)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_7

    :cond_18
    move-object v7, v1

    :cond_19
    :goto_7
    move-object/from16 v18, v7

    invoke-virtual {v8}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn/h;

    iget v13, v1, Lbn/h;->b:I

    invoke-virtual {v5}, LWm/g;->w()LVm/e;

    move-result-object v1

    new-instance v6, LVm/c;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LVm/c;-><init>(I)V

    invoke-virtual {v1, v0, v4, v6}, LVm/e;->a(FFLMw/a;)V

    :cond_1a
    invoke-virtual {v8}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lbn/h;

    sget-object v19, Lbn/e;->b:Lbn/e;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x3d

    invoke-static/range {v11 .. v20}, Lbn/h;->a(Lbn/h;[FIZZZFLjava/lang/String;Lbn/e;I)Lbn/h;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LWm/g;->p:Lhy/E0;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    invoke-static {v5}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, LWm/o;

    invoke-direct {v1, v5, v3}, LWm/o;-><init>(LWm/g;LBw/e;)V

    invoke-static {v0, v3, v3, v1, v10}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object v0

    iput-object v0, v5, LWm/g;->p:Lhy/E0;

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object v0

    invoke-virtual {v0}, Lvt/d;->p()V

    goto/16 :goto_a

    :cond_1c
    instance-of v3, v1, LZm/a$b$b;

    if-eqz v3, :cond_22

    check-cast v1, LZm/a$b$b;

    iget v3, v1, LZm/a$b$b;->a:F

    invoke-virtual {v8}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn/h;

    iget v0, v0, Lbn/h;->f:F

    const-string v1, "Zoom toggle change: "

    const-string v6, "\u2192"

    invoke-static {v0, v3, v1, v6}, LM1/B;->b(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v9, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v1, v0, v3

    if-nez v1, :cond_1d

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v5}, LWm/g;->w()LVm/e;

    move-result-object v1

    iget-object v1, v1, LVm/e;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_a

    :cond_1e
    invoke-virtual {v5}, LWm/g;->A()LRm/e;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5}, LWm/g;->x()I

    move-result v1

    invoke-static {}, LRm/e;->d()LTm/e;

    move-result-object v6

    invoke-virtual {v6, v1}, LTm/e;->j(I)V

    :cond_1f
    invoke-virtual {v5, v0, v3}, LWm/g;->I(FF)V

    :cond_20
    invoke-virtual {v8}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lbn/h;

    invoke-virtual {v5}, LWm/g;->A()LRm/e;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v6, v9, Lbn/h;->a:[F

    invoke-virtual {v1, v3, v6}, LRm/e;->g(F[F)I

    move-result v1

    move v11, v1

    goto :goto_8

    :cond_21
    move v11, v4

    :goto_8
    sget-object v17, Lbn/e;->a:Lbn/e;

    const/4 v14, 0x0

    const/16 v18, 0x7d

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lbn/h;->a(Lbn/h;[FIZZZFLjava/lang/String;Lbn/e;I)Lbn/h;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_a

    :cond_22
    instance-of v3, v1, LZm/a$a;

    if-eqz v3, :cond_28

    check-cast v1, LZm/a$a;

    iget v0, v1, LZm/a$a;->a:F

    invoke-virtual {v5}, LWm/g;->w()LVm/e;

    move-result-object v3

    iget-object v3, v3, LVm/e;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_a

    :cond_23
    iget v3, v1, LZm/a$a;->b:F

    cmpg-float v1, v0, v3

    if-nez v1, :cond_24

    goto :goto_a

    :cond_24
    invoke-virtual {v5, v0, v3}, LWm/g;->I(FF)V

    :cond_25
    invoke-virtual {v8}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lbn/h;

    invoke-virtual {v5}, LWm/g;->A()LRm/e;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v6, v9, Lbn/h;->a:[F

    invoke-virtual {v1, v3, v6}, LRm/e;->g(F[F)I

    move-result v1

    move v11, v1

    goto :goto_9

    :cond_26
    move v11, v4

    :goto_9
    sget-object v17, Lbn/e;->a:Lbn/e;

    const/4 v14, 0x0

    const/16 v18, 0x7d

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lbn/h;->a(Lbn/h;[FIZZZFLjava/lang/String;Lbn/e;I)Lbn/h;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_27
    :goto_a
    sget-object v0, Lxw/z;->a:Lxw/z;

    goto :goto_b

    :cond_28
    instance-of v3, v1, LZm/a$c;

    if-eqz v3, :cond_2b

    check-cast v1, LZm/a$c;

    iget v1, v1, LZm/a$c;->a:F

    invoke-virtual {v5, v1, v0}, LWm/g;->B(FLDw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    goto :goto_b

    :cond_29
    sget-object v0, Lxw/z;->a:Lxw/z;

    :goto_b
    if-ne v0, v2, :cond_2a

    return-object v2

    :cond_2a
    :goto_c
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_2b
    new-instance v0, Lxw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
