.class public final LGm/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LHm/f;

.field public final b:I

.field public final c:LGm/e;

.field public final d:LIm/g;

.field public final e:LIm/a;

.field public final f:LIm/e;

.field public final g:LIm/f;

.field public final h:Lo7/l;

.field public final i:Lo7/v;

.field public final j:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LHm/f;ILGm/e;LIm/g;LIm/a;LIm/e;LIm/f;Lo7/l;Lo7/v;)V
    .locals 2

    .line 1
    new-instance v0, LAs/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LAs/a;-><init>(I)V

    .line 2
    const-string v1, "policy"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LGm/c;->a:LHm/f;

    .line 5
    iput p2, p0, LGm/c;->b:I

    .line 6
    iput-object p3, p0, LGm/c;->c:LGm/e;

    .line 7
    iput-object p4, p0, LGm/c;->d:LIm/g;

    .line 8
    iput-object p5, p0, LGm/c;->e:LIm/a;

    .line 9
    iput-object p6, p0, LGm/c;->f:LIm/e;

    .line 10
    iput-object p7, p0, LGm/c;->g:LIm/f;

    .line 11
    iput-object p8, p0, LGm/c;->h:Lo7/l;

    .line 12
    iput-object p9, p0, LGm/c;->i:Lo7/v;

    .line 13
    iput-object v0, p0, LGm/c;->j:LCw/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    invoke-static {}, Ls9/e;->s3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LGm/c;->c:LGm/e;

    invoke-virtual {p0}, LGm/e;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lua/a;->S3:Ls9/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ls9/e;->N(Ls9/d;)[F

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Low/t;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public final b()F
    .locals 6

    iget v0, p0, LGm/c;->b:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, LGm/c;->e(IZZZ)[F

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v3, :cond_1

    aget v3, v2, v1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    iget-object p0, p0, LGm/c;->g:LIm/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LIm/f;->i()LC2/T0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, LC2/T0;->y(I)Z

    move-result p0

    if-ne p0, v4, :cond_3

    array-length p0, v2

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    aget p0, v2, v1

    cmpl-float p0, p0, v5

    if-lez p0, :cond_3

    return v5

    :cond_3
    :goto_2
    return v3
.end method

.method public final c(IZZ)[F
    .locals 8

    invoke-static {p1}, Lcom/android/camera/data/data/i;->S(I)[F

    move-result-object v0

    iget-object v1, p0, LGm/c;->g:LIm/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LIm/f;->i()LC2/T0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, LC2/T0;->y(I)Z

    move-result v1

    if-ne v1, v3, :cond_3

    invoke-virtual {p0}, LGm/c;->f()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LGm/c;->j:LCw/a;

    invoke-interface {v1}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LIm/f;->i()LC2/T0;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, LC2/T0;->t(Ljava/lang/String;)F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    array-length v4, v0

    move v6, v2

    :goto_1
    if-ge v6, v4, :cond_2

    aget v7, v0, v6

    cmpg-float v7, v7, v5

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_2
    aput v1, v0, v6

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v4, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->t1()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string v4, "element"

    invoke-static {v0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, LGm/c;->a:LHm/f;

    iget-object v4, v4, LHm/f;->a:LHm/z;

    invoke-interface {v4, v0, p2, p3}, LHm/z;->e([FZZ)[F

    move-result-object p3

    if-eqz p3, :cond_5

    move-object v0, p3

    :cond_5
    invoke-static {}, Ls9/e;->s3()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {v1}, LVf/b;->L2()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p3

    if-eqz p3, :cond_7

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    iget-object v1, v1, LC6/f;->a:LC6/b;

    invoke-interface {v1}, LC6/a;->v()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lbt/i;->i()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, LGm/c;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Low/t;->u0(Ljava/util/Collection;)[F

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    iget-object v1, v1, LC6/f;->a:LC6/b;

    invoke-interface {v1}, LC6/a;->f()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lbt/i;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, LGm/c;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Low/t;->u0(Ljava/util/Collection;)[F

    move-result-object v0

    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    invoke-static {}, Ls9/e;->s3()Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, LGm/c;->d:LIm/g;

    invoke-virtual {p3}, Ln7/a;->d()Lp7/A;

    move-result-object p3

    check-cast p3, LJm/g;

    iget-boolean p3, p3, LJm/g;->n:Z

    if-eqz p3, :cond_8

    invoke-static {}, Lbt/i;->h()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Float;

    move-result-object p3

    invoke-static {p3}, Low/m;->w([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p0, p3}, LGm/c;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Low/t;->u0(Ljava/util/Collection;)[F

    move-result-object v0

    :cond_8
    invoke-static {p1}, LHm/k;->b(I)Z

    move-result p0

    if-nez p0, :cond_c

    invoke-static {p1}, LHm/k;->a(I)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Ls9/i0;->i:Ls9/i0$r;

    invoke-virtual {p0}, LD1/p;->m()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    const-class p0, Lo7/w;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Lo7/w;

    sget-object p0, Ln7/a$a;->b:Ln7/a$a;

    const-class p3, Ly2/h0;

    invoke-static {p3, p0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ly2/h0;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ly2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_b
    const/4 p0, 0x0

    :goto_4
    const-string p1, "6,60"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_d

    :cond_c
    if-eqz p2, :cond_d

    array-length p0, v0

    if-le p0, v3, :cond_d

    array-length p0, v0

    array-length p1, v0

    invoke-static {p0, p1}, LA0/d;->n(II)V

    invoke-static {v0, v3, p0}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p0

    const-string p1, "copyOfRange(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_d
    return-object v0

    :cond_e
    :goto_6
    invoke-static {p1, p2}, Lcom/android/camera/data/data/i;->T(IZ)[F

    move-result-object p0

    const-string p1, "getSupportedBackZoomOuterValues(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()[F
    .locals 2

    iget-object v0, p0, LGm/c;->a:LHm/f;

    iget-object v0, v0, LHm/f;->a:LHm/z;

    invoke-interface {v0}, LHm/z;->H()[F

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LGm/c;->e:LIm/a;

    invoke-virtual {v0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, LJm/a;

    iget-boolean v1, v0, LJm/a;->h:Z

    if-eqz v1, :cond_1

    iget-object p0, v0, LJm/a;->g:[F

    return-object p0

    :cond_1
    iget-object p0, p0, LGm/c;->f:LIm/e;

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object p0

    check-cast p0, LJm/e;

    iget-boolean v0, p0, LJm/e;->g:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, LJm/e;->d:[F

    array-length v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    :cond_2
    return-object p0

    :cond_3
    const/4 p0, 0x1

    new-array p0, p0, [F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    aput v0, p0, v1

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public final e(IZZZ)[F
    .locals 3

    iget-object v0, p0, LGm/c;->a:LHm/f;

    if-eqz p2, :cond_0

    iget-object v1, v0, LHm/f;->a:LHm/z;

    invoke-interface {v1}, LHm/z;->H()[F

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [F

    iget-object v0, v0, LHm/f;->a:LHm/z;

    invoke-interface {v0, v2, p3, p4}, LHm/z;->e([FZZ)[F

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, LGm/c;->d()[F

    move-result-object p0

    return-object p0

    :cond_2
    if-nez p3, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0, p1, v1, p4}, LGm/c;->c(IZZ)[F

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, LGm/c;->c:LGm/e;

    invoke-virtual {p0}, LGm/e;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua/a;

    if-eqz p0, :cond_0

    iget p0, p0, Lua/a;->Y3:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(LGm/b;)Landroid/util/Range;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGm/b;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, LHm/F;

    iget-object v6, p0, LGm/c;->c:LGm/e;

    invoke-virtual {v6}, LGm/e;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lua/a;->S3:Ls9/d;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Ls9/e;->j(Ls9/d;)I

    move-result v1

    invoke-virtual {v6}, LGm/e;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua/a;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lua/a;->S3:Ls9/d;

    :cond_1
    iget-boolean v5, p1, LGm/b;->n:Z

    iget v3, p0, LGm/c;->b:I

    iget-boolean v4, p1, LGm/b;->m:Z

    invoke-direct/range {v0 .. v5}, LHm/F;-><init>(ILs9/d;IZZ)V

    invoke-virtual {p0}, LGm/c;->f()Z

    move-result v1

    iget-object v3, p0, LGm/c;->a:LHm/f;

    if-eqz v1, :cond_5

    iget-object p1, v3, LHm/f;->a:LHm/z;

    invoke-interface {p1, v0}, LHm/z;->r(LHm/F;)Landroid/util/Range;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, LGm/c;->f:LIm/e;

    invoke-virtual {p1}, Ln7/a;->d()Lp7/A;

    move-result-object p1

    check-cast p1, LJm/e;

    iget-boolean v0, p1, LJm/e;->g:Z

    const-string v1, "R_1_1"

    if-nez v0, :cond_2

    sget-object p0, Lo9/b;->a:Landroid/util/Range;

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    iget-object v0, p1, LJm/e;->d:[F

    array-length v0, v0

    if-nez v0, :cond_3

    sget-object p0, Lo9/b;->a:Landroid/util/Range;

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p0}, LGm/c;->b()F

    move-result p0

    invoke-static {v2}, Ls9/e;->K(Ls9/d;)F

    move-result v0

    iget p1, p1, LJm/e;->f:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    new-instance v0, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0

    :cond_4
    return-object p1

    :cond_5
    invoke-virtual {v6}, LGm/e;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/a;

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lua/a;->T3:Z

    if-ne v1, v7, :cond_6

    move v1, v7

    goto :goto_1

    :cond_6
    move v1, v5

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    iget-object p1, p1, LGm/b;->b:Ls9/d;

    invoke-static {p1}, Ls9/e;->e3(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Ls9/e;->K(Ls9/d;)F

    move-result p0

    iget-object p1, v3, LHm/f;->a:LHm/z;

    invoke-interface {p1}, LHm/z;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :cond_7
    new-instance p1, Landroid/util/Range;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result p1

    if-eqz p1, :cond_9

    move p1, v5

    goto :goto_2

    :cond_9
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-string v1, "pref_super_night_video"

    const-string v9, "OFF"

    invoke-virtual {p1, v1, v9}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ON"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_a

    sget-object p0, Lo9/b;->d:Landroid/util/Range;

    const-string p1, "R_1_6"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_a
    invoke-virtual {p0}, LGm/c;->f()Z

    move-result p1

    invoke-virtual {v6}, LGm/e;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/a;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lua/a;->T3:Z

    if-ne v1, v7, :cond_b

    move v1, v7

    goto :goto_3

    :cond_b
    move v1, v5

    :goto_3
    xor-int/2addr v1, v7

    iget v6, p0, LGm/c;->b:I

    invoke-static {v6, p1, v1}, Lct/k;->c(IZZ)Z

    move-result p1

    if-nez p1, :cond_c

    move p1, v5

    goto :goto_4

    :cond_c
    iget-object p1, p0, LGm/c;->h:Lo7/l;

    invoke-virtual {p1}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp7/l;

    iget-boolean p1, p1, Lp7/l;->c:Z

    :goto_4
    if-eqz p1, :cond_d

    sget-object p0, Lbt/i;->c:Landroid/util/Range;

    const-string p1, "MACRO_OPTICAL_ZOOM_RANGE"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_d
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v1, p0, LGm/c;->i:Lo7/v;

    invoke-virtual {v1}, Ln7/a;->c()LZx/Y;

    move-result-object v6

    invoke-interface {v6}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp7/v;

    iget-boolean v6, v6, Lp7/v;->d:Z

    if-nez v6, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7/v;

    iget-boolean v5, v1, Lp7/v;->e:Z

    :goto_5
    if-eqz v5, :cond_10

    sget-object p0, Lo9/b;->b:Landroid/util/Range;

    const-string p1, "R_1_2"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_10
    iget-object v1, v3, LHm/f;->a:LHm/z;

    invoke-interface {v1, v0}, LHm/z;->c0(LHm/F;)Landroid/util/Range;

    move-result-object v0

    if-nez v0, :cond_17

    if-eqz v4, :cond_12

    iget-object p0, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance p0, Landroid/util/Range;

    sget p1, Lbt/i;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_11
    sget-object p0, Lo9/b;->b:Landroid/util/Range;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_12
    invoke-static {v2}, Ls9/e;->k(Ls9/d;)F

    move-result v0

    invoke-static {}, LVf/b;->G()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    cmpg-float v1, v0, v3

    if-nez v1, :cond_14

    invoke-virtual {p1}, LVf/b;->X1()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {v2}, Ls9/e;->K(Ls9/d;)F

    move-result p1

    :goto_6
    move v0, p1

    goto :goto_7

    :cond_13
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->X()Ls9/d;

    move-result-object p1

    invoke-static {p1}, Ls9/e;->K(Ls9/d;)F

    move-result p1

    goto :goto_6

    :cond_14
    :goto_7
    new-instance p1, Landroid/util/Range;

    invoke-virtual {p0}, LGm/c;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1

    :cond_15
    cmpg-float p0, v0, v3

    if-nez p0, :cond_16

    invoke-static {v2}, Ls9/e;->K(Ls9/d;)F

    move-result v0

    :cond_16
    new-instance p0, Landroid/util/Range;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_17
    return-object v0
.end method
