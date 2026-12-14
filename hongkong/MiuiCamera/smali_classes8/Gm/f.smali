.class public final LGm/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Lua/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "LRs/p;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LDm/a;

.field public final e:LHm/f;

.field public final f:Lnw/n;

.field public g:Lnw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnw/j<",
            "+",
            "Lct/S;",
            "+",
            "Lct/S;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v0, LGm/f;->h:Landroid/util/Range;

    return-void
.end method

.method public constructor <init>(ILZx/m0;LZx/m0;LDm/a;)V
    .locals 8

    const-string v0, "cameraConfigFlow"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayUiContext"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LGm/f;->a:I

    iput-object p2, p0, LGm/f;->b:LZx/m0;

    iput-object p3, p0, LGm/f;->c:LZx/m0;

    iput-object p4, p0, LGm/f;->d:LDm/a;

    new-instance p2, LHm/A;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, LHm/A;-><init>(I)V

    invoke-static {p2}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p2

    new-instance p3, LHm/B;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, LHm/B;-><init>(I)V

    invoke-static {p3}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p3

    new-instance p4, LHm/C;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, LHm/C;-><init>(I)V

    invoke-static {p4}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p4

    new-instance v0, LHm/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LHm/D;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    new-instance v1, LHm/E;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LHm/E;-><init>(I)V

    invoke-static {v1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v1

    const-string v2, "smartFOVRepo"

    const-string v3, "zoomRepo"

    const-string v4, "eisProRepo"

    const-string v5, "videoQualityRepo"

    const-string v6, "closeFocusRepo"

    sparse-switch p1, :sswitch_data_0

    sget-object p1, LHm/e;->a:LHm/e;

    goto/16 :goto_1

    :sswitch_0
    new-instance p1, LHa/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_1
    new-instance p1, LBw/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_2
    new-instance p1, LHm/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_3
    new-instance p1, LHm/r;

    invoke-direct {p1}, LHm/r;-><init>()V

    goto/16 :goto_1

    :sswitch_4
    new-instance p1, LHm/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_5
    move-object p1, v0

    new-instance v0, LHm/t;

    invoke-virtual {p4}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LIm/a;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo7/w;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7/e;

    invoke-virtual {p2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LIm/g;

    invoke-virtual {p3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LIm/e;

    invoke-static {p4, v6}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    move-object v4, p2

    move-object v3, v1

    move-object v5, v7

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, LHm/v;-><init>(LIm/a;Lo7/w;Lo7/e;LIm/g;LIm/e;)V

    :goto_0
    move-object p1, v0

    goto/16 :goto_1

    :sswitch_6
    new-instance p1, LHm/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_7
    new-instance p1, LC3/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_8
    new-instance p1, LGf/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_9
    new-instance p1, LFA/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_a
    new-instance p1, LHm/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_b
    new-instance p1, LGf/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_c
    move-object p1, v0

    new-instance v0, LHm/j;

    invoke-virtual {p4}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LIm/a;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo7/w;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7/e;

    invoke-virtual {p2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LIm/g;

    invoke-virtual {p3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LIm/e;

    invoke-static {p4, v6}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    move-object v4, p2

    move-object v3, v1

    move-object v5, v7

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, LHm/v;-><init>(LIm/a;Lo7/w;Lo7/e;LIm/g;LIm/e;)V

    goto :goto_0

    :sswitch_d
    move-object p1, v0

    new-instance p2, LHm/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo7/w;

    invoke-direct {p2, p1}, LHm/n;-><init>(Lo7/w;)V

    move-object p1, p2

    goto/16 :goto_1

    :sswitch_e
    new-instance p1, LHm/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_f
    new-instance p1, LHm/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_10
    move-object p1, v0

    new-instance v0, LHm/q;

    invoke-virtual {p4}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LIm/a;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lo7/w;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lo7/e;

    invoke-virtual {p2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, LIm/g;

    invoke-virtual {p3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, LIm/e;

    const-class p1, Lo7/q;

    invoke-static {p1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lo7/q;

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, LHm/q;-><init>(LIm/a;Lo7/w;Lo7/e;LIm/g;LIm/e;Lo7/q;)V

    goto/16 :goto_0

    :sswitch_11
    new-instance p1, LHm/m;

    const-class p4, LIm/d;

    invoke-static {p4}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p4

    check-cast p4, LIm/d;

    invoke-virtual {p3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIm/e;

    invoke-virtual {p2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LIm/g;

    invoke-direct {p1, p4, v0, p2}, LHm/m;-><init>(LIm/d;LIm/e;LIm/g;)V

    goto :goto_1

    :sswitch_12
    new-instance p1, LHm/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :sswitch_13
    new-instance p1, LHm/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :sswitch_14
    new-instance p1, LHm/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :sswitch_15
    new-instance p1, LHm/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :sswitch_16
    move-object p1, v0

    new-instance v0, LHm/v;

    invoke-virtual {p4}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LIm/a;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lo7/w;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lo7/e;

    invoke-virtual {p2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, LIm/g;

    invoke-virtual {p3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, LIm/e;

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, LHm/v;-><init>(LIm/a;Lo7/w;Lo7/e;LIm/g;LIm/e;)V

    goto/16 :goto_0

    :goto_1
    new-instance p2, LHm/f;

    invoke-virtual {p3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LIm/e;

    invoke-direct {p2, p1, p3}, LHm/f;-><init>(LHm/z;LIm/e;)V

    iput-object p2, p0, LGm/f;->e:LHm/f;

    new-instance p1, LGm/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LGm/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LGm/f;->f:Lnw/n;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa2 -> :sswitch_16
        0xa3 -> :sswitch_15
        0xa4 -> :sswitch_14
        0xa7 -> :sswitch_13
        0xa9 -> :sswitch_12
        0xab -> :sswitch_11
        0xac -> :sswitch_10
        0xad -> :sswitch_f
        0xaf -> :sswitch_e
        0xb4 -> :sswitch_d
        0xb7 -> :sswitch_c
        0xba -> :sswitch_b
        0xbc -> :sswitch_a
        0xbe -> :sswitch_9
        0xcc -> :sswitch_8
        0xcd -> :sswitch_7
        0xcf -> :sswitch_6
        0xd0 -> :sswitch_6
        0xd4 -> :sswitch_6
        0xd5 -> :sswitch_6
        0xd6 -> :sswitch_5
        0xd9 -> :sswitch_6
        0xe0 -> :sswitch_4
        0xe1 -> :sswitch_3
        0xe3 -> :sswitch_2
        0xe4 -> :sswitch_1
        0xe5 -> :sswitch_3
        0xe8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d()LIm/e;
    .locals 1

    const-class v0, LIm/e;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    check-cast v0, LIm/e;

    return-object v0
.end method

.method public static e()LIm/f;
    .locals 1

    const-class v0, LIm/f;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    check-cast v0, LIm/f;

    return-object v0
.end method


# virtual methods
.method public final a(FF)V
    .locals 3

    const-string v0, "applyZoomRatio: ratio="

    const-string v1, ", target="

    invoke-static {p1, p2, v0, v1}, LL1/O;->a(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomControlRepository"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LGm/f;->e()LIm/f;

    move-result-object v0

    invoke-virtual {v0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, LJm/f;

    iget-boolean v0, v0, LJm/f;->c:Z

    iget v1, p0, LGm/f;->a:I

    if-eqz v0, :cond_0

    invoke-static {}, LGm/f;->e()LIm/f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LIm/f;->j(ILjava/lang/String;)V

    :cond_0
    const-class v0, LIm/g;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    check-cast v0, LIm/g;

    invoke-virtual {v0, p1, v1}, LIm/g;->j(FI)V

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M1(F)V

    iget-object p0, p0, LGm/f;->d:LDm/a;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LDm/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()LGm/b;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LGm/f;->b:LZx/m0;

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lua/a;->S3:Ls9/d;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    invoke-static {v5}, Ls9/e;->j(Ls9/d;)I

    move-result v4

    invoke-virtual {v0}, LGm/f;->i()Z

    move-result v7

    invoke-virtual {v0}, LGm/f;->j()Z

    invoke-static {}, LGm/f;->d()LIm/e;

    move-result-object v1

    invoke-virtual {v1}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, LJm/e;

    new-instance v3, LGm/b;

    iget-boolean v9, v1, LJm/e;->e:Z

    const-class v1, Lo7/w;

    invoke-static {v1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v1

    check-cast v1, Lo7/w;

    sget-object v1, Ln7/a$a;->b:Ln7/a$a;

    const-class v6, Ly2/h0;

    invoke-static {v6, v1}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Ly2/h0;

    iget v6, v0, LGm/f;->a:I

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Ly2/h0;->z(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget v1, v0, LGm/f;->a:I

    invoke-static {v1, v2}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result v10

    invoke-static {}, Lcom/android/camera/data/data/n;->O()Z

    move-result v11

    const-class v2, Lo7/e;

    invoke-static {v2}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v8

    check-cast v8, Lo7/e;

    invoke-static {v6}, Lo7/e;->i(I)Z

    move-result v8

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_2

    invoke-static {v2}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v2

    check-cast v2, Lo7/e;

    sget-object v2, Ln7/a$a;->a:Ln7/a$a;

    const-class v8, LC2/U;

    invoke-static {v8, v2}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v2

    check-cast v2, LC2/U;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, LC2/U;->o(I)Z

    move-result v2

    if-ne v2, v12, :cond_2

    move v2, v12

    move v6, v13

    goto :goto_1

    :cond_2
    move v2, v12

    move v6, v13

    move v12, v6

    :goto_1
    invoke-static {}, LR2/f;->y()Z

    move-result v13

    invoke-static {}, Ls9/e;->r2()Z

    move-result v14

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v15

    sget-object v8, LRs/m;->d:LRs/m;

    sget-object v2, LRs/m;->e:LRs/m;

    filled-new-array {v8, v2}, [LRs/m;

    move-result-object v8

    invoke-static {v8}, Low/k;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v0, LGm/f;->c:LZx/m0;

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, LRs/p;

    iget-object v6, v6, LRs/p;->b:LRs/l;

    iget-object v6, v6, LRs/l;->a:LRs/m;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRs/p;

    iget-object v0, v0, LRs/p;->b:LRs/l;

    iget-object v0, v0, LRs/l;->a:LRs/m;

    if-ne v0, v2, :cond_3

    const/16 v17, 0x1

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    const/4 v8, 0x0

    move/from16 v16, v6

    move v6, v1

    invoke-direct/range {v3 .. v17}, LGm/b;-><init>(ILs9/d;IZZZZZZZZZZZ)V

    return-object v3
.end method

.method public final c()Lnw/j;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnw/j<",
            "Lct/S;",
            "Lct/S;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LGm/f;->g:Lnw/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LGm/f;->b:LZx/m0;

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lua/a;->S3:Ls9/d;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Ls9/e;->j(Ls9/d;)I

    move-result v2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    iget-object v3, v3, LC6/f;->a:LC6/b;

    invoke-interface {v3, v2}, LC6/a;->A(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, p0, LGm/f;->e:LHm/f;

    iget-object v2, v2, LHm/f;->a:LHm/z;

    invoke-interface {v2}, LHm/z;->s0()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->h1()[F

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->B0()[F

    move-result-object v3

    :goto_1
    if-eqz v2, :cond_4

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->i1()[F

    move-result-object v4

    goto :goto_2

    :cond_4
    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->C0()[F

    move-result-object v4

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {v0}, Ls9/e;->k0(Ls9/d;)[Lqa/z;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    const-string v5, "element"

    if-eqz v0, :cond_a

    array-length v6, v0

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    if-eqz v2, :cond_9

    array-length v2, v0

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v2, :cond_8

    aget-object v7, v0, v6

    iget-byte v8, v7, Lqa/z;->a:B

    const/4 v9, 0x2

    if-ne v8, v9, :cond_7

    move-object v1, v7

    goto :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    iget-object v3, v1, Lqa/z;->e:[F

    iget-object v4, v1, Lqa/z;->f:[F

    :cond_9
    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lct/S;->a([F[F)Lct/S$a;

    move-result-object v0

    invoke-static {v4, v3}, Lct/S;->a([F[F)Lct/S$a;

    move-result-object v1

    new-instance v2, Lnw/j;

    invoke-direct {v2, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LGm/f;->g:Lnw/j;

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->s5()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lct/S;->a([F[F)Lct/S$a;

    move-result-object v0

    invoke-static {v4, v3}, Lct/S;->a([F[F)Lct/S$a;

    move-result-object v1

    new-instance v2, Lnw/j;

    invoke-direct {v2, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LGm/f;->g:Lnw/j;

    :cond_b
    :goto_7
    iget-object p0, p0, LGm/f;->g:Lnw/j;

    return-object p0
.end method

.method public final f()LFm/b;
    .locals 18

    const-class v0, LIm/g;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    check-cast v0, LIm/g;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJm/g;

    iget v0, v0, LJm/g;->c:F

    invoke-virtual/range {p0 .. p0}, LGm/f;->b()LGm/b;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v2, v2, LGm/f;->f:Lnw/n;

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGm/c;

    invoke-virtual {v3, v1}, LGm/c;->g(LGm/b;)Landroid/util/Range;

    move-result-object v3

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGm/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LGm/c;->f()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, LGm/c;->d()[F

    move-result-object v5

    goto :goto_0

    :cond_0
    iget-boolean v5, v1, LGm/b;->n:Z

    iget v6, v4, LGm/c;->b:I

    iget-boolean v7, v1, LGm/b;->e:Z

    invoke-virtual {v4, v6, v7, v5}, LGm/c;->c(IZZ)[F

    move-result-object v5

    :goto_0
    new-instance v6, LHm/p;

    invoke-virtual {v4}, LGm/c;->f()Z

    move-result v7

    invoke-direct {v6, v7}, LHm/p;-><init>(Z)V

    iget-object v7, v4, LGm/c;->a:LHm/f;

    iget-object v8, v7, LHm/f;->a:LHm/z;

    invoke-interface {v8, v6}, LHm/z;->C0(LHm/p;)Z

    move-result v6

    new-instance v8, LHm/u;

    iget-boolean v11, v1, LGm/b;->e:Z

    iget-boolean v12, v1, LGm/b;->g:Z

    iget-boolean v9, v1, LGm/b;->d:Z

    iget-boolean v10, v1, LGm/b;->f:Z

    iget-boolean v13, v1, LGm/b;->h:Z

    iget-boolean v14, v1, LGm/b;->i:Z

    invoke-direct/range {v8 .. v14}, LHm/u;-><init>(ZZZZZZ)V

    iget-object v7, v7, LHm/f;->a:LHm/z;

    invoke-interface {v7, v8}, LHm/z;->i(LHm/u;)Z

    move-result v7

    invoke-virtual {v4}, LGm/c;->f()Z

    move-result v4

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-boolean v10, v1, LGm/b;->f:Z

    if-eqz v4, :cond_1

    if-nez v10, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    if-nez v6, :cond_3

    if-nez v7, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    new-array v5, v8, [F

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v5, v9

    :cond_3
    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGm/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LHm/u;

    iget-boolean v14, v1, LGm/b;->e:Z

    iget-boolean v15, v1, LGm/b;->g:Z

    iget-boolean v12, v1, LGm/b;->d:Z

    iget-boolean v13, v1, LGm/b;->f:Z

    iget-boolean v4, v1, LGm/b;->h:Z

    iget-boolean v6, v1, LGm/b;->i:Z

    move/from16 v16, v4

    move/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LHm/u;-><init>(ZZZZZZ)V

    iget-object v4, v2, LGm/c;->a:LHm/f;

    iget-object v4, v4, LHm/f;->a:LHm/z;

    invoke-interface {v4, v11}, LHm/z;->i(LHm/u;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LGm/c;->f()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v10, :cond_5

    iget-object v4, v2, LGm/c;->e:LIm/a;

    invoke-virtual {v4}, Ln7/a;->d()Lp7/A;

    move-result-object v4

    check-cast v4, LJm/a;

    iget-boolean v4, v4, LJm/a;->h:Z

    if-nez v4, :cond_5

    invoke-virtual {v2}, LGm/c;->d()[F

    move-result-object v2

    array-length v2, v2

    const/4 v4, 0x3

    if-ge v2, v4, :cond_5

    goto :goto_2

    :cond_5
    move v8, v9

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getCurrentZoomConfig: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "zoomRatio="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Low/k;->U([F)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "toggles=["

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "], "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "zoomRange="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "isFront="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v1, LGm/b;->d:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "suppressed="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    const-string v4, "ZoomControlRepository"

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LFm/b;

    invoke-direct {v1, v0, v3, v5, v8}, LFm/b;-><init>(FLandroid/util/Range;[FZ)V

    return-object v1
.end method

.method public final g(F[F)I
    .locals 8

    const-string v0, "supportRatios"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGm/f;->j()Z

    iget-object v0, p0, LGm/f;->f:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGm/c;

    invoke-virtual {p0}, LGm/f;->i()Z

    move-result v1

    iget-object v2, p0, LGm/f;->c:LZx/m0;

    invoke-interface {v2}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRs/p;

    iget-object v2, v2, LRs/p;->b:LRs/l;

    iget-object v2, v2, LRs/l;->a:LRs/m;

    sget-object v3, LRs/m;->e:LRs/m;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget v3, p0, LGm/f;->a:I

    invoke-virtual {v0, v3, v1, v4, v2}, LGm/c;->e(IZZZ)[F

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    const-string v1, ", zoomRatios = "

    const-string v2, "toString(...)"

    const-string v6, "ZoomControlRepository"

    if-nez v5, :cond_2

    aget v5, v0, v4

    cmpg-float v5, p1, v5

    if-gez v5, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "zoom ratio less than zoom button: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    move p0, v4

    goto/16 :goto_6

    :cond_2
    iget-object v5, p0, LGm/f;->e:LHm/f;

    iget-object v5, v5, LHm/f;->a:LHm/z;

    invoke-interface {v5}, LHm/z;->D()Z

    move-result v5

    const/4 v7, -0x1

    if-nez v5, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v3}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, LGm/f;->e()LIm/f;

    move-result-object v3

    invoke-virtual {v3}, Ln7/a;->d()Lp7/A;

    move-result-object v3

    check-cast v3, LJm/f;

    iget-boolean v3, v3, LJm/f;->c:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LGm/f;->i()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, LGm/f;->e()LIm/f;

    array-length p0, v0

    invoke-static {}, LIm/f;->i()LC2/T0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1, p0, v4}, LC2/T0;->r(FIZ)I

    move-result p0

    goto :goto_3

    :cond_3
    move p0, v7

    :goto_3
    if-eq p0, v7, :cond_4

    array-length v3, v0

    if-ge p0, v3, :cond_4

    const-string p1, "getOpticalZoomRatioIndex(): switchButtonIndex = "

    invoke-static {p0, p1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    array-length p0, v0

    add-int/2addr p0, v7

    if-ltz p0, :cond_7

    :goto_4
    add-int/lit8 v3, p0, -0x1

    aget v5, v0, p0

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_5

    goto :goto_6

    :cond_5
    if-gez v3, :cond_6

    goto :goto_5

    :cond_6
    move p0, v3

    goto :goto_4

    :cond_7
    :goto_5
    sget-boolean p0, LVf/c;->d:Z

    const-string v3, "Illegal zoom ratio: "

    if-eqz p0, :cond_a

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_6
    if-ltz p0, :cond_9

    array-length p1, p2

    if-lt p0, p1, :cond_8

    goto :goto_7

    :cond_8
    return p0

    :cond_9
    :goto_7
    return v4

    :cond_a
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(F)F
    .locals 2

    invoke-virtual {p0}, LGm/f;->c()Lnw/j;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnw/j;->a:Ljava/lang/Object;

    check-cast p0, Lct/S;

    invoke-virtual {p0, p1}, Lct/S;->b(F)F

    move-result p0

    const-string v0, "interpolateZoomTime: ratio="

    const-string v1, " -> time="

    invoke-static {p1, p0, v0, v1}, LL1/O;->a(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomControlRepository"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "interpolateZoomTime called but SAT spline is unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, LGm/f;->b:LZx/m0;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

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

.method public final j()Z
    .locals 0

    iget-object p0, p0, LGm/f;->e:LHm/f;

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0}, LHm/z;->d()Z

    const/4 p0, 0x0

    return p0
.end method
