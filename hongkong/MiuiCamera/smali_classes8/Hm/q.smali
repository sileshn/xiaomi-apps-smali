.class public final LHm/q;
.super LHm/v;
.source "SourceFile"


# instance fields
.field public final f:Lo7/q;


# direct methods
.method public constructor <init>(LIm/a;Lo7/w;Lo7/e;LIm/g;LIm/e;Lo7/q;)V
    .locals 1

    const-string v0, "closeFocusRepo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoQualityRepo"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eisProRepo"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomRepo"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smartFOVRepo"

    invoke-static {p5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, LHm/v;-><init>(LIm/a;Lo7/w;Lo7/e;LIm/g;LIm/e;)V

    iput-object p6, p0, LHm/q;->f:Lo7/q;

    return-void
.end method


# virtual methods
.method public final B(FFLVm/b;LVm/a;)LVm/c;
    .locals 0

    sget-object p0, LVm/c$a;->a:LVm/c$a;

    return-object p0
.end method

.method public final X(LHm/w;)LHm/y;
    .locals 4

    iget v0, p1, LHm/w;->d:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->e0(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LHm/y$c;->a:LHm/y$c;

    return-object p0

    :cond_0
    iget-object p0, p0, LHm/q;->f:Lo7/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln7/a$a;->b:Ln7/a$a;

    const-class v0, Ly2/Z;

    invoke-static {v0, p0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ly2/Z;

    if-eqz p0, :cond_1

    iget p0, p0, Ly2/Z;->a:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x3

    if-gt p0, v0, :cond_2

    sget-object p0, LHm/y$c;->a:LHm/y$c;

    return-object p0

    :cond_2
    const-string p0, "ultra_wide"

    invoke-static {p0}, Lo7/q;->i(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "tele"

    invoke-static {v0}, Lo7/q;->i(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "ultra_tele"

    invoke-static {v1}, Lo7/q;->i(Ljava/lang/String;)Z

    move-result v1

    iget v2, p1, LHm/w;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    iget p1, p1, LHm/w;->b:F

    if-eqz p0, :cond_3

    cmpl-float p0, v2, v3

    if-ltz p0, :cond_3

    cmpg-float p0, p1, v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    cmpl-float p0, p1, v3

    if-ltz p0, :cond_5

    invoke-static {}, Lbt/i;->h()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_5

    cmpg-float p0, v2, v3

    if-ltz p0, :cond_8

    if-eqz v0, :cond_4

    invoke-static {}, Lbt/i;->h()F

    move-result p0

    cmpl-float p0, v2, p0

    if-ltz p0, :cond_4

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {}, Lbt/i;->i()F

    move-result p0

    cmpl-float p0, v2, p0

    if-ltz p0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_7

    invoke-static {}, Lbt/i;->h()F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_7

    invoke-static {}, Lbt/i;->i()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_7

    invoke-static {}, Lbt/i;->h()F

    move-result p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {}, Lbt/i;->i()F

    move-result p0

    cmpl-float p0, v2, p0

    if-ltz p0, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_9

    invoke-static {}, Lbt/i;->i()F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_9

    invoke-static {}, Lbt/i;->i()F

    move-result p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_9

    :cond_8
    :goto_1
    sget-object p0, LHm/y$b;->a:LHm/y$b;

    return-object p0

    :cond_9
    sget-object p0, LHm/y$c;->a:LHm/y$c;

    return-object p0
.end method

.method public final c0(LHm/F;)Landroid/util/Range;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHm/F;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v0, p1, LHm/F;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->e0(I)Z

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    iget p0, p1, LHm/F;->a:I

    invoke-static {p0}, LC6/f;->f0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_1
    iget-object p0, p0, LHm/q;->f:Lo7/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln7/a$a;->b:Ln7/a$a;

    const-class v1, Ly2/Z;

    invoke-static {v1, p0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ly2/Z;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget p0, p0, Ly2/Z;->a:I

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    if-nez p0, :cond_3

    new-instance p0, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_3
    const-string p0, "ultra_tele"

    invoke-static {p0}, Lo7/q;->i(Ljava/lang/String;)Z

    move-result p0

    iget-object p1, p1, LHm/F;->b:Ls9/d;

    if-eqz p0, :cond_4

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Landroid/util/Range;

    invoke-static {v0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Lp9/g;->F5(Ls9/d;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_4
    const-string p0, "tele"

    invoke-static {p0}, Lo7/q;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Landroid/util/Range;

    invoke-static {v0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, p1}, Lp9/g;->y5(ILs9/d;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_5
    const-string p0, "ultra_wide"

    invoke-static {p0}, Lo7/q;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Landroid/util/Range;

    const p1, 0x3f19999a    # 0.6f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_6
    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->I0()Landroid/util/Range;

    move-result-object p0

    if-eqz p0, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_8

    sget-object p0, Lbt/i;->c:Landroid/util/Range;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    sget-object p0, Lo9/b;->b:Landroid/util/Range;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    invoke-static {v0}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lo9/b;->b:Landroid/util/Range;

    const-string p1, "R_1_2"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_a
    new-instance p0, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ls9/e;->K(Ls9/d;)F

    move-result p1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method
