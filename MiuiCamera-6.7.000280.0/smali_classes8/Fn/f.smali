.class public final LFn/f;
.super LCi/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/b<",
        "LGn/d;",
        "LGn/c;",
        "LGn/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:J


# instance fields
.field public final f:Lky/o0;

.field public final g:Lky/o0;

.field public final h:LHn/d;

.field public final i:LPn/b;

.field public j:Lhy/E0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lgy/a;->d:I

    const/4 v0, 0x3

    sget-object v1, Lgy/c;->d:Lgy/c;

    invoke-static {v0, v1}, LBf/c;->E(ILgy/c;)J

    move-result-wide v0

    sput-wide v0, LFn/f;->k:J

    return-void
.end method

.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v0, "hostScope"

    invoke-static {v7, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, LCi/e;-><init>(Lhy/E;LBi/a;)V

    new-instance v11, LGn/d;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0xffffff

    invoke-direct/range {v11 .. v19}, LGn/d;-><init>(LGn/a;ZZFZLjava/util/List;Ljava/util/List;I)V

    invoke-static {v11}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, v2, LFn/f;->f:Lky/o0;

    iput-object v0, v2, LFn/f;->g:Lky/o0;

    new-instance v11, LHn/d;

    invoke-direct {v11, v8, v7, v0}, LHn/d;-><init>(LBi/a;Lhy/E;Lky/o0;)V

    iput-object v11, v2, LFn/f;->h:LHn/d;

    new-instance v0, LPn/b;

    invoke-direct {v0, v9}, LPn/b;-><init>(I)V

    iput-object v0, v2, LFn/f;->i:LPn/b;

    iget v1, v8, LBi/a;->g:I

    const-string v3, "init: mode="

    invoke-static {v3, v1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "ZoomPanel:Model"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LFn/e;

    invoke-direct {v1, v2, v9}, LFn/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LPn/b;->d:LFn/e;

    new-instance v0, LFn/f$a;

    const-class v3, LFn/f;

    const-string v4, "requestHide"

    const/4 v1, 0x1

    const-string v5, "requestHide$zoom_panel_release(Ljava/lang/String;)V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LNw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v8, LBi/a;->e:Lky/n0;

    new-instance v2, LHn/c;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v0, v3}, LHn/c;-><init>(LHn/d;LFn/f$a;LBw/e;)V

    new-instance v0, Lky/S;

    invoke-direct {v0, v2, v1}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {v0, v7}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    iget v0, v8, LBi/a;->g:I

    invoke-virtual {v11}, LHn/d;->a()LIn/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    iget-object v4, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->E6()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lot/i;->i()F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LZf/c;->N1()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, LE6/f;->s()I

    move-result v2

    if-ltz v2, :cond_1

    invoke-static {}, Lot/i;->h()F

    move-result v2

    goto :goto_0

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    :goto_0
    const-string v4, "getRulerEndZoom: "

    invoke-static {v4, v2}, LW0/g;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    const-string v6, "ZoomPanel:DataSource"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, LHn/d;->a()LIn/a;

    move-result-object v4

    iget-boolean v5, v11, LHn/d;->d:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->M1()Landroid/util/SparseArray;

    move-result-object v1

    const-string v7, "get(...)"

    const-string v8, ", isBack="

    const-string v12, ", modeKey="

    if-nez v1, :cond_2

    new-array v1, v9, [F

    goto :goto_2

    :cond_2
    iget-object v4, v4, LIn/a;->a:LJn/b;

    invoke-interface {v4}, LJn/b;->h()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-nez v1, :cond_3

    new-array v1, v9, [F

    goto :goto_2

    :cond_3
    xor-int/lit8 v13, v5, 0x1

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Float;

    if-nez v1, :cond_4

    new-array v1, v9, [F

    goto :goto_2

    :cond_4
    const-string v5, "getFocalLensWhitelist: mode="

    invoke-static {v0, v4, v5, v12, v8}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v4, v1

    new-array v5, v4, [F

    move v13, v9

    :goto_1
    if-ge v13, v4, :cond_5

    aget-object v14, v1, v13

    invoke-static {v14, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    aput v14, v5, v13

    add-int/2addr v13, v10

    goto :goto_1

    :cond_5
    move-object v1, v5

    :goto_2
    invoke-virtual {v11}, LHn/d;->a()LIn/a;

    move-result-object v4

    iget-boolean v5, v11, LHn/d;->d:Z

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v13

    iget-object v14, v13, LE6/f;->a:LE6/b;

    iget v14, v14, LE6/b;->a:I

    invoke-virtual {v13}, LE6/f;->E()I

    move-result v13

    if-ne v14, v13, :cond_6

    move v13, v10

    goto :goto_3

    :cond_6
    move v13, v9

    :goto_3
    iget-object v4, v4, LIn/a;->a:LJn/b;

    invoke-interface {v4, v13}, LJn/b;->k(Z)Z

    move-result v4

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "shouldLimitZoomPanelAngle: result="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", mode="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", isFrontCamera="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", isFrontSatCamera="

    invoke-static {v14, v5, v15, v13}, LB/b;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, LHn/d;->a()LIn/a;

    move-result-object v5

    iget-boolean v13, v11, LHn/d;->d:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v14, LZf/c;->k:Z

    sget-object v14, LZf/c$b;->a:LZf/c;

    iget-object v14, v14, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v14}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->P1()Landroid/util/SparseArray;

    move-result-object v14

    if-nez v14, :cond_7

    new-array v0, v9, [F

    goto :goto_5

    :cond_7
    iget-object v5, v5, LIn/a;->a:LJn/b;

    invoke-interface {v5, v0}, LJn/b;->d(I)I

    move-result v5

    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/util/SparseArray;

    if-nez v14, :cond_8

    new-array v0, v9, [F

    goto :goto_5

    :cond_8
    xor-int/lit8 v15, v13, 0x1

    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Float;

    if-nez v13, :cond_9

    new-array v0, v9, [F

    goto :goto_5

    :cond_9
    const-string v14, "getScaleValueWhitelist: mode="

    invoke-static {v0, v5, v14, v12, v8}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v0, v13

    new-array v5, v0, [F

    :goto_4
    if-ge v9, v0, :cond_a

    aget-object v6, v13, v9

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    aput v6, v5, v9

    add-int/2addr v9, v10

    goto :goto_4

    :cond_a
    move-object v0, v5

    :goto_5
    iget-object v5, v11, LHn/d;->a:Lky/o0;

    new-instance v12, LGn/d;

    invoke-virtual {v11}, LHn/d;->a()LIn/a;

    move-result-object v6

    iget-object v6, v6, LIn/a;->a:LJn/b;

    invoke-interface {v6}, LJn/b;->j()V

    sget-object v13, LGn/a;->a:LGn/a;

    invoke-virtual {v11}, LHn/d;->a()LIn/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, LZf/c;->k:Z

    sget-object v6, LZf/c$b;->a:LZf/c;

    iget-object v6, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->T6()Z

    move-result v14

    iget-object v6, v11, LHn/d;->b:LBi/a;

    iget-object v6, v6, LBi/a;->m:Lky/n0;

    invoke-interface {v6}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldt/p;

    invoke-virtual {v6}, Ldt/p;->b()Z

    move-result v6

    xor-int/lit8 v15, v6, 0x1

    invoke-static {v1}, Lyw/k;->c0([F)Ljava/util/List;

    move-result-object v18

    invoke-static {v0}, Lyw/k;->c0([F)Ljava/util/List;

    move-result-object v19

    const v20, 0xf81fdf

    move/from16 v16, v2

    move/from16 v17, v4

    invoke-direct/range {v12 .. v20}, LGn/d;-><init>(LGn/a;ZZFZLjava/util/List;Ljava/util/List;I)V

    invoke-virtual {v5, v3, v12}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "LGn/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LFn/f;->g:Lky/o0;

    return-object p0
.end method

.method public final c(LCi/c;LCi/e$b;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGn/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, LNw/F;->a:LNw/G;

    invoke-virtual {v3, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    invoke-interface {v2}, LUw/c;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onCommandReceived: "

    invoke-static {v3, v2}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ZoomPanel:Model"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v2, v1, LGn/b$b;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    check-cast v1, LGn/b$b;

    iget-boolean v2, v1, LGn/b$b;->a:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, LGn/b$b;->b:LQm/c;

    if-eqz v1, :cond_0

    iget v2, v1, LQm/c;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v6, v1, LQm/c;->i:Z

    if-ne v6, v2, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "showPanelWithAutoHide: initialRatio="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isLensSwitchMode="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, LFn/f;->h:LHn/d;

    invoke-virtual {v3, v2, v1}, LHn/d;->b(ZLQm/c;)V

    iget-object v1, v0, LFn/f;->g:Lky/o0;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGn/d;

    iget-boolean v1, v1, LGn/d;->a:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LFn/f;->k()V

    goto :goto_1

    :cond_2
    const-string v1, "command"

    invoke-virtual {v0, v1}, LFn/f;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, LGn/b$a;

    if-eqz v2, :cond_5

    iget-object v2, v0, LFn/f;->f:Lky/o0;

    invoke-virtual {v2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LGn/d;

    check-cast v1, LGn/b$a;

    const/16 v20, 0x0

    const v23, 0xffffef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-boolean v10, v1, LGn/b$a;->a:Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v23}, LGn/d;->b(LGn/d;ZFFFZLjava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/List;Lxw/j;ZZLQm/a;I)LGn/d;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "recordingChanged"

    invoke-virtual {v0, v1}, LFn/f;->j(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_5
    new-instance v0, Lxw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final f(LCi/f;)V
    .locals 1

    check-cast p1, LGn/d;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFn/f;->f:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(FI)V
    .locals 45

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onZoomChanged: ratio="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", action="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ZoomPanel:Model"

    invoke-static {v7, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LFn/f;->h:LHn/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "applyZoomRatio: ratio="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v5, [Ljava/lang/Object;

    const-string v6, "ZoomPanel:DataLayer"

    invoke-static {v6, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LHn/d;->a:Lky/o0;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGn/d;

    invoke-virtual {v2}, LHn/d;->a()LIn/a;

    move-result-object v7

    iget-object v8, v2, LHn/d;->b:LBi/a;

    iget-boolean v9, v4, LGn/d;->M:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "setZoomRatio: ratio="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", mode="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v8, LBi/a;->g:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", retainZoom="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "ZoomPanel:DataSource"

    invoke-static {v11, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_0

    const-class v7, LTm/g;

    invoke-static {v7}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v7

    check-cast v7, LTm/g;

    invoke-virtual {v7, v3, v8}, LTm/g;->j(FI)V

    :cond_0
    const/16 v16, 0x0

    const v19, 0xfffffd

    move-object v7, v2

    const/4 v2, 0x0

    move-object v8, v1

    move-object v1, v4

    const/4 v4, 0x0

    move v9, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v20

    move-object/from16 v0, v21

    move-object/from16 v25, v22

    invoke-static/range {v1 .. v19}, LGn/d;->b(LGn/d;ZFFFZLjava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/List;Lxw/j;ZZLQm/a;I)LGn/d;

    move-result-object v1

    const/4 v2, 0x0

    iget-boolean v3, v1, LGn/d;->a:Z

    if-nez v3, :cond_1

    :goto_0
    move-object/from16 v43, v2

    goto :goto_2

    :cond_1
    iget-boolean v4, v1, LGn/d;->k:Z

    iget v5, v1, LGn/d;->b:F

    if-nez v4, :cond_3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, LQm/a;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct {v0, v5, v4, v6, v3}, LQm/a;-><init>(FFBI)V

    :goto_1
    move-object/from16 v43, v0

    goto :goto_2

    :cond_3
    iget-object v0, v0, LHn/d;->e:Lu9/e;

    move-object/from16 v14, v24

    const/4 v13, 0x0

    invoke-static {v5, v0, v14, v13}, LQm/a$a;->a(FLu9/e;Ljava/lang/String;B)LQm/a;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/16 v40, 0x0

    const v44, 0x7fffff

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v44}, LGn/d;->b(LGn/d;ZFFFZLjava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/List;Lxw/j;ZZLQm/a;I)LGn/d;

    move-result-object v0

    move-object/from16 v8, v25

    invoke-virtual {v8, v2, v0}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-object v0, v0, LFn/f;->j:Lhy/E0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void
.end method

.method public final i(F)V
    .locals 2

    const-string v0, "onZoomEnd: ratio="

    invoke-static {v0, p1}, LW0/g;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomPanel:Model"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LFn/f;->f:Lky/o0;

    invoke-virtual {p1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGn/d;

    iget-boolean p1, p1, LGn/d;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LFn/f;->k()V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    const-string v0, "reason"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestHide: reason="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ZoomPanel:Model"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LFn/f;->j:Lhy/E0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, LFn/f;->h:LHn/d;

    invoke-virtual {p0, v0, v1}, LHn/d;->b(ZLQm/c;)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, LFn/f;->j:Lhy/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-wide v2, LFn/f;->k:J

    invoke-static {v2, v3}, Lgy/a;->o(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "scheduleAutoHide: delay="

    const-string v3, "ms"

    invoke-static {v2, v0, v3}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomPanel:Model"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LFn/f$b;

    invoke-direct {v0, p0, v1}, LFn/f$b;-><init>(LFn/f;LBw/e;)V

    const/4 v2, 0x3

    iget-object v3, p0, LCi/e;->a:Lhy/E;

    invoke-static {v3, v1, v1, v0, v2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object v0

    iput-object v0, p0, LFn/f;->j:Lhy/E0;

    return-void
.end method

.method public final l(F)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LFn/f;->h:LHn/d;

    iget-object v1, v1, LHn/d;->a:Lky/o0;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LGn/d;

    const/16 v18, 0x0

    const v21, 0xfffffd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v5, p1

    invoke-static/range {v3 .. v21}, LGn/d;->b(LGn/d;ZFFFZLjava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/List;Lxw/j;ZZLQm/a;I)LGn/d;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, LFn/f;->k()V

    return-void
.end method
