.class public final Lyo/h0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$setupRatioRepoState$2$2"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lr7/o;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lyo/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo/T<",
            "LHi/r0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyo/T;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/T<",
            "LHi/r0;",
            ">;",
            "LBw/e<",
            "-",
            "Lyo/h0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/h0;->b:Lyo/T;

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

    new-instance v0, Lyo/h0;

    iget-object p0, p0, Lyo/h0;->b:Lyo/T;

    invoke-direct {v0, p0, p2}, Lyo/h0;-><init>(Lyo/T;LBw/e;)V

    iput-object p1, v0, Lyo/h0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr7/o;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/h0;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/h0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lyo/h0;->a:Ljava/lang/Object;

    check-cast v1, Lr7/o;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lyo/h0;->b:Lyo/T;

    iget-object v2, v0, Lyo/T;->H:Lky/o0;

    invoke-virtual {v2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_0
    iget-object v2, v0, Lyo/T;->q:Lky/o0;

    invoke-virtual {v2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldt/d;

    if-nez v2, :cond_1

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_1
    iget-object v3, v1, Lr7/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v4

    invoke-interface {v4}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lto/b;

    iget-object v4, v4, Lto/b;->e:LBj/a;

    iget-object v4, v4, LBj/a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LBj/b;

    iget-boolean v7, v7, LBj/b;->d:Z

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    move-object v5, v6

    :goto_0
    check-cast v5, LBj/b;

    if-eqz v5, :cond_4

    iget v4, v5, LBj/b;->b:I

    goto :goto_1

    :cond_4
    const/16 v4, 0xa3

    :goto_1
    iget v5, v1, Lr7/o;->a:I

    if-ne v5, v4, :cond_b

    iget-object v7, v0, Lyo/T;->o:Lxw/n;

    invoke-virtual {v7}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq7/o;

    invoke-virtual {v7}, Lp7/a;->d()Lr7/A;

    move-result-object v7

    check-cast v7, Lr7/o;

    iget-object v7, v7, Lr7/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v10

    invoke-interface {v10}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lto/b;

    iget-object v10, v11, Lto/b;->b:Lto/h;

    sget-object v12, Lms/e$b;->a:Lms/e$b;

    invoke-static {}, Lyo/T;->w()Lms/u$b;

    move-result-object v13

    const/4 v14, 0x2

    invoke-static {v10, v12, v6, v13, v14}, Lto/h;->a(Lto/h;Lms/e;LHi/w0;Lms/u;I)Lto/h;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v21, 0x7fd

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v21}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v6, "2.39x1"

    iget-object v8, v1, Lr7/o;->d:Ljava/lang/String;

    invoke-static {v8, v6}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    const/4 v1, 0x1

    invoke-static {v4, v1}, Lcom/android/camera/data/data/C;->v0(IZ)V

    goto :goto_2

    :cond_6
    iget-boolean v1, v1, Lr7/o;->f:Z

    if-eqz v1, :cond_7

    invoke-static {v4, v8}, Lcom/android/camera/data/data/C;->v0(IZ)V

    :cond_7
    :goto_2
    iget-object v1, v0, Lyo/T;->r:Lky/o0;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxi/a;

    const/4 v9, -0x1

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lxi/a;->getVideoQuality()I

    move-result v6

    goto :goto_3

    :cond_8
    move v6, v9

    :goto_3
    invoke-static {v5, v6, v3}, LDg/c;->f(IILjava/lang/String;)I

    move-result v10

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi/a;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lxi/a;->getVideoQuality()I

    move-result v9

    :cond_9
    iget-object v1, v2, Ldt/d;->c:Lky/b0;

    iget-object v1, v1, Lky/b0;->a:Lky/Z;

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v6, "handleRatioRepoState: apply ratio uiStyle, oldRatio="

    const-string v11, ", ratio="

    const-string v12, ", modeType="

    invoke-static {v6, v7, v11, v3, v12}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", currentMode="

    const-string v11, ", targetUiStyle="

    invoke-static {v6, v5, v7, v4, v11}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v4, ", videoQuality="

    const-string v5, ", currentUiContext="

    invoke-static {v6, v10, v4, v9, v5}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v8, [Ljava/lang/Object;

    const-string v5, "BaseCameraViewModel"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lyo/f0;

    invoke-direct {v9, v3, v0, v10}, Lyo/f0;-><init>(Ljava/lang/String;Lyo/T;I)V

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v3

    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lto/b;

    const-string v3, "state"

    invoke-static {v12, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v12, Lto/b;->a:Lro/b;

    invoke-virtual {v9, v3}, Lyo/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lro/b;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x7fe

    invoke-static/range {v12 .. v22}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lyo/g0;

    invoke-direct {v1, v10}, Lyo/g0;-><init>(I)V

    invoke-virtual {v2, v1}, Ldt/d;->e(LMw/l;)V

    iget-object v0, v0, Lyo/T;->L:Lyo/F0;

    invoke-virtual {v0}, Lyo/F0;->f()V

    :cond_b
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method
