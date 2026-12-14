.class public final LOm/p;
.super LCi/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/e<",
        "LPm/c;",
        "LPm/b;",
        "LPm/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lky/o0;

.field public final g:Lxw/n;

.field public final h:Lky/o0;

.field public i:Lhy/E0;

.field public final j:Lky/e0;

.field public final k:Lky/a0;

.field public l:LRm/a;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 5

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/e;-><init>(Lhy/E;LBi/a;)V

    new-instance v0, LPm/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPm/c;-><init>(I)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LOm/p;->f:Lky/o0;

    new-instance v0, LOm/a;

    invoke-direct {v0, p2, p0}, LOm/a;-><init>(LBi/a;LOm/p;)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LOm/p;->g:Lxw/n;

    sget-object v0, Lyw/v;->a:Lyw/v;

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LOm/p;->h:Lky/o0;

    invoke-static {v0}, LDt/b;->c(Lky/o0;)Lky/b0;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-static {v1, v2, v3}, Lky/g0;->b(III)Lky/e0;

    move-result-object v1

    iput-object v1, p0, LOm/p;->j:Lky/e0;

    invoke-static {v1}, LDt/b;->a(Lky/Y;)Lky/a0;

    move-result-object v1

    iput-object v1, p0, LOm/p;->k:Lky/a0;

    new-instance v1, Lky/Q;

    iget-object v2, p2, LBi/a;->k:Lky/n0;

    invoke-direct {v1, v2}, Lky/Q;-><init>(Lky/g;)V

    new-instance v2, LOm/m;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v1, v2}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v1

    new-instance v2, LOm/n;

    invoke-direct {v2, p0, v4}, LOm/n;-><init>(LOm/p;LBw/e;)V

    invoke-static {v1, p1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v1, LOm/h;

    iget-object v2, p2, LBi/a;->e:Lky/n0;

    invoke-direct {v1, v2}, LOm/h;-><init>(Lky/g;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    new-instance v2, LOm/j;

    invoke-direct {v2, p0, v4}, LOm/j;-><init>(LOm/p;LBw/e;)V

    invoke-static {v1, p1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v1, LOm/k;

    invoke-direct {v1, p0, v4}, LOm/k;-><init>(LOm/p;LBw/e;)V

    iget-object p2, p2, LBi/a;->d:Lky/n0;

    invoke-static {p2, p1, v4, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance p2, LOm/l;

    invoke-direct {p2, p0, v4}, LOm/l;-><init>(LOm/p;LBw/e;)V

    invoke-static {v0, p1, v4, p2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "LPm/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LOm/p;->f:Lky/o0;

    return-object p0
.end method

.method public final c(LCi/c;LCi/e$b;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LPm/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCommandReceived: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomFeatureModel"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, LPm/a$c;

    if-eqz v0, :cond_6

    check-cast p1, LPm/a$c;

    iget-object v0, p0, LOm/p;->f:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPm/c;

    iget-boolean v2, v2, LPm/c;->d:Z

    if-nez v2, :cond_1

    new-instance p1, LPm/b$e;

    invoke-direct {p1, v1}, LPm/b$e;-><init>(I)V

    invoke-virtual {p0, p1, p2}, LCi/e;->e(LCi/d;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPm/c;

    iget v0, v0, LPm/c;->a:F

    iget-boolean v1, p1, LPm/a$c;->a:Z

    iget v2, p1, LPm/a$c;->b:F

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    neg-float v2, v2

    :goto_0
    invoke-virtual {p0}, LOm/p;->i()LRm/e;

    move-result-object v1

    const/16 v3, 0xa

    int-to-float v3, v3

    mul-float v4, v0, v3

    float-to-int v4, v4

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v4, v2

    int-to-float v2, v4

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    iget-object v3, v1, LRm/e;->f:Lxw/n;

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRm/c;

    invoke-virtual {v1}, LRm/e;->b()LRm/b;

    move-result-object v1

    invoke-virtual {v3, v1}, LRm/c;->g(LRm/b;)Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    const-string v4, "getLower(...)"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    const-string v4, "getUpper(...)"

    invoke-static {v1, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, v3, v1}, LTw/g;->z(FFF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_1

    :cond_3
    iget p1, p1, LPm/a$c;->c:I

    invoke-virtual {p0, v1, p1, p2}, LOm/p;->l(FILDw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_1
    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_6
    instance-of v0, p1, LPm/a$d;

    if-eqz v0, :cond_8

    check-cast p1, LPm/a$d;

    invoke-virtual {p0, p1, p2}, LOm/p;->k(LPm/a$d;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_8
    instance-of v0, p1, LPm/a$b;

    if-eqz v0, :cond_a

    check-cast p1, LPm/a$b;

    iget v0, p1, LPm/a$b;->a:F

    iget p1, p1, LPm/a$b;->b:I

    invoke-virtual {p0, v0, p1, p2}, LOm/p;->l(FILDw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_a
    instance-of v0, p1, LPm/a$a;

    if-eqz v0, :cond_c

    check-cast p1, LPm/a$a;

    invoke-virtual {p0, p1, p2}, LOm/p;->j(LPm/a$a;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_c
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(LCi/f;)V
    .locals 3

    check-cast p1, LPm/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LOm/p;->f:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LPm/c;

    invoke-virtual {v0, v1, p1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h(FFLDw/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, LOm/e;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LOm/e;

    iget v5, v4, LOm/e;->c:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LOm/e;->c:I

    goto :goto_0

    :cond_0
    new-instance v4, LOm/e;

    invoke-direct {v4, v0, v3}, LOm/e;-><init>(LOm/p;LDw/c;)V

    :goto_0
    iget-object v3, v4, LOm/e;->a:Ljava/lang/Object;

    sget-object v5, LCw/a;->a:LCw/a;

    iget v6, v4, LOm/e;->c:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v3

    invoke-virtual {v3}, LRm/e;->j()Z

    invoke-virtual {v3}, LRm/e;->i()Z

    move-result v3

    const-string v6, "ZoomFeatureModel"

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v1

    invoke-virtual {v1}, LRm/e;->j()Z

    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v0

    invoke-virtual {v0}, LRm/e;->i()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkAndEmitLensSwitch: not allowed (recording=false, front="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v9, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F6()Z

    move-result v11

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    invoke-virtual {v9}, LE6/f;->s()I

    move-result v9

    if-lez v9, :cond_4

    move v12, v7

    goto :goto_1

    :cond_4
    move v12, v8

    :goto_1
    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->E6()Z

    move-result v13

    new-instance v10, Lgn/b;

    if-eqz v12, :cond_5

    invoke-static {}, Lot/i;->h()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v14, v9

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    :goto_2
    if-eqz v13, :cond_6

    invoke-static {}, Lot/i;->i()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v15, v9

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_3
    invoke-direct/range {v10 .. v15}, Lgn/b;-><init>(ZZZLjava/lang/Float;Ljava/lang/Float;)V

    move-object v9, v15

    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v15

    iget-object v3, v15, LRm/e;->b:Lky/n0;

    invoke-interface {v3}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxa/a;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lxa/a;->U3:Lu9/e;

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Lu9/f;->k(Lu9/e;)I

    move-result v3

    invoke-static {v3}, LE6/f;->j0(I)Z

    move-result v16

    if-eqz v16, :cond_8

    sget-object v3, Lgn/a;->a:Lgn/a;

    goto :goto_5

    :cond_8
    invoke-static {v3}, LE6/f;->d0(I)Z

    move-result v16

    if-eqz v16, :cond_9

    sget-object v3, Lgn/a;->c:Lgn/a;

    goto :goto_5

    :cond_9
    invoke-static {v3}, LE6/f;->i0(I)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lgn/a;->d:Lgn/a;

    goto :goto_5

    :cond_a
    invoke-virtual {v15}, LRm/e;->i()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lgn/a;->e:Lgn/a;

    goto :goto_5

    :cond_b
    sget-object v3, Lgn/a;->b:Lgn/a;

    :goto_5
    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v15

    iget-object v15, v15, LRm/e;->e:LSm/b;

    iget-object v15, v15, LSm/b;->a:LSm/q;

    invoke-interface {v15, v1, v2, v10, v3}, LSm/o;->n(FFLgn/b;Lgn/a;)Lgn/c;

    move-result-object v15

    if-nez v15, :cond_19

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v11, :cond_c

    cmpg-float v16, v2, v15

    if-gez v16, :cond_c

    cmpl-float v16, v1, v15

    if-ltz v16, :cond_c

    move/from16 v16, v7

    goto :goto_6

    :cond_c
    move/from16 v16, v8

    :goto_6
    cmpl-float v17, v2, v15

    move/from16 p3, v15

    if-ltz v17, :cond_10

    sget-object v15, Lgn/a;->b:Lgn/a;

    if-eq v3, v15, :cond_10

    if-eqz v12, :cond_e

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v15

    cmpg-float v15, v2, v15

    if-gez v15, :cond_e

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v15

    cmpl-float v15, v1, v15

    if-ltz v15, :cond_e

    :cond_d
    :goto_7
    move/from16 v16, v7

    goto :goto_8

    :cond_e
    if-eqz v13, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v15

    cmpg-float v15, v2, v15

    if-gez v15, :cond_f

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v15

    cmpl-float v15, v1, v15

    if-ltz v15, :cond_f

    goto :goto_7

    :cond_f
    if-eqz v11, :cond_10

    cmpg-float v15, v1, p3

    if-ltz v15, :cond_d

    sget-object v15, Lgn/a;->a:Lgn/a;

    if-ne v3, v15, :cond_10

    goto :goto_7

    :cond_10
    :goto_8
    if-eqz v12, :cond_16

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v12

    cmpl-float v12, v2, v12

    if-ltz v12, :cond_16

    if-eqz v13, :cond_12

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v12

    cmpg-float v12, v2, v12

    if-gez v12, :cond_12

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v12

    cmpl-float v12, v1, v12

    if-ltz v12, :cond_12

    :cond_11
    :goto_9
    move/from16 v16, v7

    goto :goto_a

    :cond_12
    if-eqz v11, :cond_13

    cmpg-float v11, v1, p3

    if-gez v11, :cond_13

    goto :goto_9

    :cond_13
    cmpl-float v11, v1, p3

    if-ltz v11, :cond_14

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpg-float v11, v1, v11

    if-ltz v11, :cond_11

    :cond_14
    sget-object v11, Lgn/a;->b:Lgn/a;

    if-ne v3, v11, :cond_15

    goto :goto_9

    :cond_15
    if-nez v13, :cond_16

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpg-float v11, v1, v11

    if-gez v11, :cond_16

    goto :goto_9

    :cond_16
    :goto_a
    if-eqz v13, :cond_17

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    cmpl-float v9, v2, v9

    if-ltz v9, :cond_17

    sget-object v9, Lgn/a;->d:Lgn/a;

    if-eq v3, v9, :cond_17

    move/from16 v16, v7

    :cond_17
    if-eqz v16, :cond_18

    sget-object v9, Lgn/c$b;->a:Lgn/c$b;

    :goto_b
    move-object v15, v9

    goto :goto_c

    :cond_18
    sget-object v9, Lgn/c$a;->a:Lgn/c$a;

    goto :goto_b

    :cond_19
    :goto_c
    const-string v9, "checkAndEmitLensSwitch: prev="

    const-string v11, ", curr="

    const-string v12, ", lens="

    invoke-static {v9, v1, v11, v2, v12}, LE5/D;->d(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", bounds="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", result="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v6, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v3, v15, Lgn/c$b;

    if-eqz v3, :cond_1b

    new-instance v3, LPm/b$a;

    invoke-direct {v3, v1, v2}, LPm/b$a;-><init>(FF)V

    iput v7, v4, LOm/e;->c:I

    invoke-virtual {v0, v3, v4}, LCi/e;->e(LCi/d;LBw/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :cond_1a
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final i()LRm/e;
    .locals 0

    iget-object p0, p0, LOm/p;->g:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRm/e;

    return-object p0
.end method

.method public final j(LPm/a$a;LDw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LOm/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LOm/f;

    iget v1, v0, LOm/f;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOm/f;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LOm/f;

    invoke-direct {v0, p0, p2}, LOm/f;-><init>(LOm/p;LDw/c;)V

    :goto_0
    iget-object p2, v0, LOm/f;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, LOm/f;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LOm/f;->a:LPm/a$a;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LOm/p;->f:Lky/o0;

    invoke-virtual {p2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LPm/c;

    iget p2, p2, LPm/c;->a:F

    invoke-virtual {p0}, LOm/p;->i()LRm/e;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LOm/p;->i()LRm/e;

    move-result-object p0

    iput-object p1, v0, LOm/f;->a:LPm/a$a;

    iput v3, v0, LOm/f;->d:I

    invoke-virtual {p0}, LRm/e;->f()LQm/b;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LQm/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final k(LPm/a$d;LDw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LOm/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LOm/g;

    iget v1, v0, LOm/g;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOm/g;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LOm/g;

    invoke-direct {v0, p0, p2}, LOm/g;-><init>(LOm/p;LDw/c;)V

    :goto_0
    iget-object p2, v0, LOm/g;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, LOm/g;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LOm/g;->a:LPm/a$d;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iget p2, p1, LPm/a$d;->a:I

    if-eqz p2, :cond_4

    const/16 v2, 0x12

    if-ne p2, v2, :cond_5

    :cond_4
    new-instance p2, LPm/b$b;

    invoke-direct {p2, v4}, LPm/b$b;-><init>(Z)V

    iput-object p1, v0, LOm/g;->a:LPm/a$d;

    iput v4, v0, LOm/g;->d:I

    invoke-virtual {p0, p2, v0}, LCi/e;->e(LCi/d;LBw/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance p2, LPm/b$d;

    iget p1, p1, LPm/a$d;->a:I

    invoke-direct {p2, p1}, LPm/b$d;-><init>(I)V

    const/4 p1, 0x0

    iput-object p1, v0, LOm/g;->a:LPm/a$d;

    iput v3, v0, LOm/g;->d:I

    invoke-virtual {p0, p2, v0}, LCi/e;->e(LCi/d;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final l(FILDw/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v1, p3

    instance-of v2, v1, LOm/o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LOm/o;

    iget v5, v2, LOm/o;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v2, LOm/o;->f:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, LOm/o;

    invoke-direct {v2, v0, v1}, LOm/o;-><init>(LOm/p;LDw/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, LOm/o;->d:Ljava/lang/Object;

    sget-object v12, LCw/a;->a:LCw/a;

    iget v2, v11, LOm/o;->f:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v15, :cond_1

    invoke-static {v1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v11, LOm/o;->b:F

    iget v3, v11, LOm/o;->c:I

    iget v4, v11, LOm/o;->a:F

    invoke-static {v1}, Lxw/l;->b(Ljava/lang/Object;)V

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LOm/p;->f:Lky/o0;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPm/c;

    iget v2, v1, LPm/c;->a:F

    iget-object v1, v0, LCi/e;->b:LBi/a;

    iget v6, v1, LBi/a;->g:I

    const-string v7, "updateZoomRatio: prev="

    const-string v8, " -> target="

    const-string v9, ", action="

    invoke-static {v7, v2, v8, v3, v9}, LE5/D;->d(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", mode="

    invoke-static {v4, v6, v8, v7}, LG3/x;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v14, [Ljava/lang/Object;

    const-string v8, "ZoomFeatureModel"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LSm/n;

    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v7

    invoke-virtual {v7}, LRm/e;->i()Z

    move-result v7

    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v9

    invoke-virtual {v9}, LRm/e;->j()Z

    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v9

    iget v9, v9, LRm/e;->a:I

    invoke-static {v9}, LA9/S;->d(I)Z

    move-result v9

    xor-int/2addr v9, v13

    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v8

    move v8, v9

    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v9

    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v5

    iget-object v5, v5, LRm/e;->c:Lky/n0;

    invoke-interface {v5}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldt/p;

    iget-object v5, v5, Ldt/p;->b:Ldt/l;

    iget-object v5, v5, Ldt/l;->a:Ldt/m;

    sget-object v15, Ldt/m;->e:Ldt/m;

    if-ne v5, v15, :cond_5

    move-object v5, v10

    move v10, v13

    goto :goto_2

    :cond_5
    move-object v5, v10

    move v10, v14

    :goto_2
    iget v15, v1, LBi/a;->g:I

    move-object/from16 v16, v1

    move-object v1, v6

    move v6, v7

    const/4 v7, 0x0

    move-object v13, v5

    move v5, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v10}, LSm/n;-><init>(FFIIZZZZZ)V

    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v5

    iget-object v5, v5, LRm/e;->e:LSm/b;

    invoke-virtual {v5, v1}, LSm/b;->s(LSm/n;)LSm/p;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateZoomRatio: interceptionResult="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v13, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, LSm/p$a;->a:LSm/p$a;

    invoke-static {v1, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_6
    sget-object v5, LSm/p$b;->a:LSm/p$b;

    invoke-static {v1, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v1, LPm/b$a;

    invoke-direct {v1, v2, v3}, LPm/b$a;-><init>(FF)V

    iput v3, v11, LOm/o;->a:F

    iput v4, v11, LOm/o;->c:I

    iput v2, v11, LOm/o;->b:F

    const/4 v2, 0x1

    iput v2, v11, LOm/o;->f:I

    invoke-virtual {v0, v1, v11}, LCi/e;->e(LCi/d;LBw/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_3
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_8
    sget-object v5, LSm/p$c;->a:LSm/p$c;

    invoke-static {v1, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, LRm/e;->a(FF)V

    iget-object v1, v15, LBi/a;->k:Lky/n0;

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi/b;

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v5, v15, LBi/a;->l:Lky/n0;

    invoke-interface {v5}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxa/a;

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    iget-object v6, v5, Lxa/a;->U3:Lu9/e;

    if-nez v6, :cond_b

    :goto_4
    const/4 v5, 0x2

    goto :goto_5

    :cond_b
    new-instance v7, LQm/a;

    const/16 v8, 0xc

    invoke-direct {v7, v3, v3, v14, v8}, LQm/a;-><init>(FFBI)V

    const-string v8, "applyZoomToPreview: ratio="

    invoke-static {v8, v3}, LW0/g;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v13, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, LOm/c;

    invoke-direct {v8, v7, v5, v6}, LOm/c;-><init>(LQm/a;Lxa/a;Lu9/e;)V

    const/4 v5, 0x2

    invoke-static {v1, v8, v5}, Lwa/s;->o0(Lwa/s;LMw/l;I)V

    :goto_5
    iput v3, v11, LOm/o;->a:F

    iput v4, v11, LOm/o;->c:I

    iput v2, v11, LOm/o;->b:F

    iput v5, v11, LOm/o;->f:I

    invoke-virtual {v0, v2, v3, v11}, LOm/p;->h(FFLDw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v1, LPm/b$c;

    invoke-virtual {v0}, LOm/p;->i()LRm/e;

    move-result-object v5

    invoke-virtual {v5}, LRm/e;->j()Z

    invoke-direct {v1, v3, v14}, LPm/b$c;-><init>(FZ)V

    iput v3, v11, LOm/o;->a:F

    iput v4, v11, LOm/o;->c:I

    iput v2, v11, LOm/o;->b:F

    const/4 v2, 0x3

    iput v2, v11, LOm/o;->f:I

    invoke-virtual {v0, v1, v11}, LCi/e;->e(LCi/d;LBw/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    :goto_7
    return-object v12

    :cond_d
    :goto_8
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_e
    new-instance v0, Lxw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
