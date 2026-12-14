.class public final LDm/c;
.super Lri/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/e<",
        "LEm/c;",
        "LEm/b;",
        "LEm/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LZx/n0;

.field public final g:Lnw/n;

.field public final h:LZx/n0;

.field public i:LWx/E0;

.field public final j:LZx/d0;

.field public final k:LZx/Z;

.field public l:LGm/a;


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 5

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/e;-><init>(LWx/E;Lqi/a;)V

    new-instance v0, LEm/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEm/c;-><init>(I)V

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, LDm/c;->f:LZx/n0;

    new-instance v0, LAn/d;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2, p0}, LAn/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, LDm/c;->g:Lnw/n;

    sget-object v0, Low/v;->a:Low/v;

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, LDm/c;->h:LZx/n0;

    invoke-static {v0}, LJe/a;->c(LZx/n0;)LZx/a0;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-static {v1, v2, v3}, LZx/f0;->b(III)LZx/d0;

    move-result-object v1

    iput-object v1, p0, LDm/c;->j:LZx/d0;

    invoke-static {v1}, LJe/a;->a(LZx/X;)LZx/Z;

    move-result-object v1

    iput-object v1, p0, LDm/c;->k:LZx/Z;

    new-instance v1, LZx/P;

    iget-object v2, p2, Lqi/a;->k:LZx/m0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LZx/P;-><init>(LZx/g;I)V

    new-instance v2, LDm/n;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v1, v2}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v1

    new-instance v2, LDm/o;

    invoke-direct {v2, p0, v4}, LDm/o;-><init>(LDm/c;Lrw/d;)V

    invoke-static {v1, p1, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v1, LDm/h;

    iget-object v2, p2, Lqi/a;->e:LZx/m0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDm/h;-><init>(LZx/g;I)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    new-instance v2, LDm/k;

    invoke-direct {v2, p0, v4}, LDm/k;-><init>(LDm/c;Lrw/d;)V

    invoke-static {v1, p1, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v1, LDm/l;

    invoke-direct {v1, p0, v4}, LDm/l;-><init>(LDm/c;Lrw/d;)V

    iget-object p2, p2, Lqi/a;->d:LZx/m0;

    invoke-static {p2, p1, v4, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance p2, LDm/m;

    invoke-direct {p2, p0, v4}, LDm/m;-><init>(LDm/c;Lrw/d;)V

    invoke-static {v0, p1, v4, p2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "LEm/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LDm/c;->f:LZx/n0;

    return-object p0
.end method

.method public final c(Lri/c;Lri/e$b;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LEm/a;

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

    instance-of v0, p1, LEm/a$c;

    if-eqz v0, :cond_6

    check-cast p1, LEm/a$c;

    iget-object v0, p0, LDm/c;->f:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEm/c;

    iget-boolean v2, v2, LEm/c;->d:Z

    if-nez v2, :cond_1

    new-instance p1, LEm/b$e;

    invoke-direct {p1, v1}, LEm/b$e;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lri/e;->e(Lri/d;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEm/c;

    iget v0, v0, LEm/c;->a:F

    iget-boolean v1, p1, LEm/a$c;->a:Z

    iget v2, p1, LEm/a$c;->b:F

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    neg-float v2, v2

    :goto_0
    invoke-virtual {p0}, LDm/c;->j()LGm/f;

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

    iget-object v3, v1, LGm/f;->f:Lnw/n;

    invoke-virtual {v3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGm/c;

    invoke-virtual {v1}, LGm/f;->b()LGm/b;

    move-result-object v1

    invoke-virtual {v3, v1}, LGm/c;->g(LGm/b;)Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    const-string v4, "getLower(...)"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    const-string v4, "getUpper(...)"

    invoke-static {v1, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, v3, v1}, LJw/g;->e1(FFF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_1

    :cond_3
    iget p1, p1, LEm/a$c;->c:I

    invoke-virtual {p0, v1, p1, p2}, LDm/c;->n(FILtw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_1
    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_6
    instance-of v0, p1, LEm/a$d;

    if-eqz v0, :cond_8

    check-cast p1, LEm/a$d;

    invoke-virtual {p0, p1, p2}, LDm/c;->l(LEm/a$d;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_8
    instance-of v0, p1, LEm/a$b;

    if-eqz v0, :cond_a

    check-cast p1, LEm/a$b;

    iget v0, p1, LEm/a$b;->a:F

    iget p1, p1, LEm/a$b;->b:I

    invoke-virtual {p0, v0, p1, p2}, LDm/c;->n(FILtw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_a
    instance-of v0, p1, LEm/a$a;

    if-eqz v0, :cond_c

    check-cast p1, LEm/a$a;

    invoke-virtual {p0, p1, p2}, LDm/c;->k(LEm/a$a;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_c
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(Lri/f;)V
    .locals 3

    check-cast p1, LEm/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LDm/c;->f:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LEm/c;

    invoke-virtual {v0, v1, p1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h(LZx/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/g<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ls9/d0;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LDm/c;->i:LWx/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    new-instance v0, LDm/c$a;

    invoke-direct {v0, p0, v1}, LDm/c$a;-><init>(LDm/c;Lrw/d;)V

    iget-object v2, p0, Lri/e;->a:LWx/E;

    invoke-static {p1, v2, v1, v0}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    move-result-object p1

    iput-object p1, p0, LDm/c;->i:LWx/E0;

    return-void
.end method

.method public final i(FFLtw/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LDm/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LDm/d;

    iget v1, v0, LDm/d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDm/d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LDm/d;

    invoke-direct {v0, p0, p3}, LDm/d;-><init>(LDm/c;Ltw/c;)V

    :goto_0
    iget-object p3, v0, LDm/d;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LDm/d;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LDm/c;->j()LGm/f;

    move-result-object p3

    invoke-virtual {p3}, LGm/f;->j()Z

    invoke-virtual {p3}, LGm/f;->i()Z

    move-result p3

    const-string v2, "ZoomFeatureModel"

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p0}, LDm/c;->j()LGm/f;

    move-result-object p1

    invoke-virtual {p1}, LGm/f;->j()Z

    invoke-virtual {p0}, LDm/c;->j()LGm/f;

    move-result-object p0

    invoke-virtual {p0}, LGm/f;->i()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "checkAndEmitLensSwitch: not allowed (recording=false, front="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-virtual {p0}, LDm/c;->j()LGm/f;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p3, LVf/b;->j:Z

    sget-object p3, LVf/b$b;->a:LVf/b;

    iget-object v5, p3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result v5

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v6

    invoke-virtual {v6}, LC6/f;->q()I

    move-result v6

    if-lez v6, :cond_4

    move v6, v3

    goto :goto_1

    :cond_4
    move v6, v4

    :goto_1
    invoke-virtual {p3}, LVf/b;->O1()V

    new-instance p3, LVm/b;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-static {}, Lbt/i;->h()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v7

    :goto_2
    invoke-direct {p3, v5, v6, v8}, LVm/b;-><init>(ZZLjava/lang/Float;)V

    invoke-virtual {p0}, LDm/c;->j()LGm/f;

    move-result-object v9

    iget-object v10, v9, LGm/f;->b:LZx/m0;

    invoke-interface {v10}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lua/a;

    if-eqz v10, :cond_6

    iget-object v7, v10, Lua/a;->S3:Ls9/d;

    :cond_6
    invoke-static {v7}, Ls9/e;->j(Ls9/d;)I

    move-result v7

    invoke-static {v7}, LC6/f;->f0(I)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v7, LVm/a;->a:LVm/a;

    goto :goto_3

    :cond_7
    invoke-static {v7}, LC6/f;->Z(I)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v7, LVm/a;->c:LVm/a;

    goto :goto_3

    :cond_8
    invoke-static {v7}, LC6/f;->e0(I)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, LVm/a;->d:LVm/a;

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, LGm/f;->i()Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, LVm/a;->e:LVm/a;

    goto :goto_3

    :cond_a
    sget-object v7, LVm/a;->b:LVm/a;

    :goto_3
    invoke-virtual {p0}, LDm/c;->j()LGm/f;

    move-result-object v9

    iget-object v9, v9, LGm/f;->e:LHm/f;

    iget-object v9, v9, LHm/f;->a:LHm/z;

    invoke-interface {v9, p1, p2, p3, v7}, LHm/x;->B(FFLVm/b;LVm/a;)LVm/c;

    move-result-object v9

    if-nez v9, :cond_15

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v5, :cond_b

    cmpg-float v10, p2, v9

    if-gez v10, :cond_b

    cmpl-float v10, p1, v9

    if-ltz v10, :cond_b

    move v10, v3

    goto :goto_4

    :cond_b
    move v10, v4

    :goto_4
    cmpl-float v11, p2, v9

    if-ltz v11, :cond_e

    sget-object v11, LVm/a;->b:LVm/a;

    if-eq v7, v11, :cond_e

    if-eqz v6, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpg-float v11, p2, v11

    if-gez v11, :cond_d

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpl-float v11, p1, v11

    if-ltz v11, :cond_d

    :cond_c
    :goto_5
    move v10, v3

    goto :goto_6

    :cond_d
    if-eqz v5, :cond_e

    cmpg-float v11, p1, v9

    if-ltz v11, :cond_c

    sget-object v11, LVm/a;->a:LVm/a;

    if-ne v7, v11, :cond_e

    goto :goto_5

    :cond_e
    :goto_6
    if-eqz v6, :cond_13

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, p2, v6

    if-ltz v6, :cond_13

    if-eqz v5, :cond_10

    cmpg-float v5, p1, v9

    if-gez v5, :cond_10

    :cond_f
    :goto_7
    move v10, v3

    goto :goto_8

    :cond_10
    cmpl-float v5, p1, v9

    if-ltz v5, :cond_11

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v5, p1, v5

    if-ltz v5, :cond_f

    :cond_11
    sget-object v5, LVm/a;->b:LVm/a;

    if-ne v7, v5, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v5, p1, v5

    if-gez v5, :cond_13

    goto :goto_7

    :cond_13
    :goto_8
    if-eqz v10, :cond_14

    sget-object v5, LVm/c$b;->a:LVm/c$b;

    :goto_9
    move-object v9, v5

    goto :goto_a

    :cond_14
    sget-object v5, LVm/c$a;->a:LVm/c$a;

    goto :goto_9

    :cond_15
    :goto_a
    const-string v5, "checkAndEmitLensSwitch: prev="

    const-string v6, ", curr="

    const-string v8, ", lens="

    invoke-static {v5, p1, v6, p2, v8}, LG3/V0;->d(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", bounds="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", result="

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, p3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p3, v9, LVm/c$b;

    if-eqz p3, :cond_17

    new-instance p3, LEm/b$a;

    invoke-direct {p3, p1, p2}, LEm/b$a;-><init>(FF)V

    iput v3, v0, LDm/d;->c:I

    invoke-virtual {p0, p3, v0}, Lri/e;->e(Lri/d;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_16

    return-object v1

    :cond_16
    :goto_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final j()LGm/f;
    .locals 0

    iget-object p0, p0, LDm/c;->g:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGm/f;

    return-object p0
.end method

.method public final k(LEm/a$a;Ltw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LDm/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LDm/e;

    iget v1, v0, LDm/e;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDm/e;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LDm/e;

    invoke-direct {v0, p0, p2}, LDm/e;-><init>(LDm/c;Ltw/c;)V

    :goto_0
    iget-object p2, v0, LDm/e;->b:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LDm/e;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LDm/e;->a:LEm/a$a;

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LDm/c;->f:LZx/n0;

    invoke-virtual {p2}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LEm/c;

    iget p2, p2, LEm/c;->a:F

    invoke-virtual {p0}, LDm/c;->j()LGm/f;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LDm/c;->j()LGm/f;

    move-result-object p0

    iput-object p1, v0, LDm/e;->a:LEm/a$a;

    iput v3, v0, LDm/e;->d:I

    invoke-virtual {p0}, LGm/f;->f()LFm/b;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LFm/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final l(LEm/a$d;Ltw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LDm/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LDm/f;

    iget v1, v0, LDm/f;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDm/f;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LDm/f;

    invoke-direct {v0, p0, p2}, LDm/f;-><init>(LDm/c;Ltw/c;)V

    :goto_0
    iget-object p2, v0, LDm/f;->b:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LDm/f;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LDm/f;->a:LEm/a$d;

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iget p2, p1, LEm/a$d;->a:I

    if-eqz p2, :cond_4

    const/16 v2, 0x12

    if-ne p2, v2, :cond_5

    :cond_4
    new-instance p2, LEm/b$b;

    invoke-direct {p2, v4}, LEm/b$b;-><init>(Z)V

    iput-object p1, v0, LDm/f;->a:LEm/a$d;

    iput v4, v0, LDm/f;->d:I

    invoke-virtual {p0, p2, v0}, Lri/e;->e(Lri/d;Lrw/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance p2, LEm/b$d;

    iget p1, p1, LEm/a$d;->a:I

    invoke-direct {p2, p1}, LEm/b$d;-><init>(I)V

    const/4 p1, 0x0

    iput-object p1, v0, LDm/f;->a:LEm/a$d;

    iput v3, v0, LDm/f;->d:I

    invoke-virtual {p0, p2, v0}, Lri/e;->e(Lri/d;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, LDm/c;->i:LWx/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LDm/c;->i:LWx/E0;

    sget-object v0, Low/v;->a:Low/v;

    iget-object v2, p0, LDm/c;->h:LZx/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, LDm/c;->l:LGm/a;

    if-eqz p0, :cond_1

    sget-boolean v0, LR2/f;->n:Z

    invoke-virtual {p0, v0}, LGm/a;->c(Z)V

    const/4 v0, -0x1

    iput v0, p0, LGm/a;->i:I

    const/4 v0, 0x0

    iput v0, p0, LGm/a;->h:I

    iput-boolean v0, p0, LGm/a;->j:Z

    :cond_1
    return-void
.end method

.method public final n(FILtw/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v1, p3

    instance-of v2, v1, LDm/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LDm/p;

    iget v5, v2, LDm/p;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v2, LDm/p;->f:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, LDm/p;

    invoke-direct {v2, v0, v1}, LDm/p;-><init>(LDm/c;Ltw/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, LDm/p;->d:Ljava/lang/Object;

    sget-object v12, Lsw/a;->a:Lsw/a;

    iget v2, v11, LDm/p;->f:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v15, :cond_1

    invoke-static {v1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v11, LDm/p;->b:F

    iget v3, v11, LDm/p;->c:I

    iget v4, v11, LDm/p;->a:F

    invoke-static {v1}, Lnw/l;->b(Ljava/lang/Object;)V

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LDm/c;->f:LZx/n0;

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEm/c;

    iget v2, v1, LEm/c;->a:F

    iget-object v1, v0, Lri/e;->b:Lqi/a;

    iget v6, v1, Lqi/a;->g:I

    const-string v7, "updateZoomRatio: prev="

    const-string v8, " -> target="

    const-string v9, ", action="

    invoke-static {v7, v2, v8, v3, v9}, LG3/V0;->d(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", mode="

    invoke-static {v4, v6, v8, v7}, LL1/H;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v14, [Ljava/lang/Object;

    const-string v8, "ZoomFeatureModel"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LHm/w;

    invoke-virtual {v0}, LDm/c;->j()LGm/f;

    move-result-object v7

    invoke-virtual {v7}, LGm/f;->i()Z

    move-result v7

    invoke-virtual {v0}, LDm/c;->j()LGm/f;

    move-result-object v9

    invoke-virtual {v9}, LGm/f;->j()Z

    invoke-virtual {v0}, LDm/c;->j()LGm/f;

    move-result-object v9

    iget v9, v9, LGm/f;->a:I

    invoke-static {v9}, LHm/k;->b(I)Z

    move-result v9

    xor-int/2addr v9, v13

    invoke-virtual {v0}, LDm/c;->j()LGm/f;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v8

    move v8, v9

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v9

    invoke-virtual {v0}, LDm/c;->j()LGm/f;

    move-result-object v5

    iget-object v5, v5, LGm/f;->c:LZx/m0;

    invoke-interface {v5}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRs/p;

    iget-object v5, v5, LRs/p;->b:LRs/l;

    iget-object v5, v5, LRs/l;->a:LRs/m;

    sget-object v15, LRs/m;->e:LRs/m;

    if-ne v5, v15, :cond_5

    move-object v5, v10

    move v10, v13

    goto :goto_2

    :cond_5
    move-object v5, v10

    move v10, v14

    :goto_2
    iget v15, v1, Lqi/a;->g:I

    move-object/from16 v16, v1

    move-object v1, v6

    move v6, v7

    const/4 v7, 0x0

    move-object v13, v5

    move v5, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v10}, LHm/w;-><init>(FFIIZZZZZ)V

    invoke-virtual {v0}, LDm/c;->j()LGm/f;

    move-result-object v5

    iget-object v5, v5, LGm/f;->e:LHm/f;

    invoke-virtual {v5, v1}, LHm/f;->X(LHm/w;)LHm/y;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateZoomRatio: interceptionResult="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v13, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, LHm/y$a;->a:LHm/y$a;

    invoke-static {v1, v5}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :cond_6
    sget-object v5, LHm/y$b;->a:LHm/y$b;

    invoke-static {v1, v5}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v1, LEm/b$a;

    invoke-direct {v1, v2, v3}, LEm/b$a;-><init>(FF)V

    iput v3, v11, LDm/p;->a:F

    iput v4, v11, LDm/p;->c:I

    iput v2, v11, LDm/p;->b:F

    const/4 v2, 0x1

    iput v2, v11, LDm/p;->f:I

    invoke-virtual {v0, v1, v11}, Lri/e;->e(Lri/d;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_3
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :cond_8
    sget-object v5, LHm/y$c;->a:LHm/y$c;

    invoke-static {v1, v5}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LDm/c;->j()LGm/f;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, LGm/f;->a(FF)V

    iget-object v1, v15, Lqi/a;->k:LZx/m0;

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmi/b;

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v5, v15, Lqi/a;->l:LZx/m0;

    invoke-interface {v5}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua/a;

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    iget-object v6, v5, Lua/a;->S3:Ls9/d;

    if-nez v6, :cond_b

    :goto_4
    const/4 v5, 0x2

    goto :goto_5

    :cond_b
    new-instance v7, LFm/a;

    const/16 v8, 0xc

    invoke-direct {v7, v3, v3, v14, v8}, LFm/a;-><init>(FFBI)V

    const-string v8, "applyZoomToPreview: ratio="

    invoke-static {v8, v3}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v13, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, LDm/b;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v7, v5, v6}, LDm/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v1, v8, v5}, Lta/s;->j(Lta/s;LCw/l;I)V

    :goto_5
    iput v3, v11, LDm/p;->a:F

    iput v4, v11, LDm/p;->c:I

    iput v2, v11, LDm/p;->b:F

    iput v5, v11, LDm/p;->f:I

    invoke-virtual {v0, v2, v3, v11}, LDm/c;->i(FFLtw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v1, LEm/b$c;

    invoke-virtual {v0}, LDm/c;->j()LGm/f;

    move-result-object v5

    invoke-virtual {v5}, LGm/f;->j()Z

    invoke-direct {v1, v3, v14}, LEm/b$c;-><init>(FZ)V

    iput v3, v11, LDm/p;->a:F

    iput v4, v11, LDm/p;->c:I

    iput v2, v11, LDm/p;->b:F

    const/4 v2, 0x3

    iput v2, v11, LDm/p;->f:I

    invoke-virtual {v0, v1, v11}, Lri/e;->e(Lri/d;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    :goto_7
    return-object v12

    :cond_d
    :goto_8
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :cond_e
    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
