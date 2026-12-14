.class public LPv/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPv/v$a;,
        LPv/v$b;,
        LPv/v$c;,
        LPv/v$d;,
        LPv/v$e;
    }
.end annotation


# instance fields
.field public final a:LPv/v$c;

.field public final b:LPv/v$d;

.field public final c:LPv/v$a;

.field public final d:LPv/v$e;

.field public final e:LPv/v$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LPv/v$c;

    invoke-direct {v0}, LPv/v$c;-><init>()V

    iput-object v0, p0, LPv/v;->a:LPv/v$c;

    .line 3
    new-instance v0, LPv/v$d;

    invoke-direct {v0}, LPv/v$d;-><init>()V

    iput-object v0, p0, LPv/v;->b:LPv/v$d;

    .line 4
    new-instance v0, LPv/v$a;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, LPv/v;->c:LPv/v$a;

    .line 7
    new-instance v0, LPv/v$e;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LPv/v;->d:LPv/v$e;

    .line 10
    new-instance v0, LPv/v$b;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, LPv/v;->e:LPv/v$b;

    return-void
.end method

.method public constructor <init>(LPv/v;)V
    .locals 6

    const-string v0, "params"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, LPv/v$c;

    invoke-direct {v0}, LPv/v$c;-><init>()V

    iput-object v0, p0, LPv/v;->a:LPv/v$c;

    .line 15
    new-instance v1, LPv/v$d;

    invoke-direct {v1}, LPv/v$d;-><init>()V

    iput-object v1, p0, LPv/v;->b:LPv/v$d;

    .line 16
    new-instance v2, LPv/v$a;

    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v2, p0, LPv/v;->c:LPv/v$a;

    .line 19
    new-instance v3, LPv/v$e;

    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v3, p0, LPv/v;->d:LPv/v$e;

    .line 22
    new-instance v4, LPv/v$b;

    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v4, p0, LPv/v;->e:LPv/v$b;

    .line 25
    iget-object p0, p1, LPv/v;->a:LPv/v$c;

    iget-object v5, p0, LPv/v$c;->b:Lcw/i;

    iput-object v5, v0, LPv/v$c;->b:Lcw/i;

    .line 26
    iget v5, p0, LPv/v$c;->c:I

    iput v5, v0, LPv/v$c;->c:I

    .line 27
    iget-object v5, p0, LPv/v$c;->e:LUv/a;

    iput-object v5, v0, LPv/v$c;->e:LUv/a;

    .line 28
    iget-object v5, p0, LPv/v$c;->f:[F

    iput-object v5, v0, LPv/v$c;->f:[F

    .line 29
    iget-object v5, p0, LPv/v$c;->g:Landroid/util/Size;

    iput-object v5, v0, LPv/v$c;->g:Landroid/util/Size;

    .line 30
    iget-boolean v5, p0, LPv/v$c;->a:Z

    iput-boolean v5, v0, LPv/v$c;->a:Z

    .line 31
    iget p0, p0, LPv/v$c;->d:I

    iput p0, v0, LPv/v$c;->d:I

    .line 32
    iget-object p0, p1, LPv/v;->b:LPv/v$d;

    iget-object v0, p0, LPv/v$d;->a:Landroid/graphics/Rect;

    iget-object v5, v1, LPv/v$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 33
    iget-object v0, p0, LPv/v$d;->d:LUv/a;

    iput-object v0, v1, LPv/v$d;->d:LUv/a;

    .line 34
    iget v0, p0, LPv/v$d;->b:I

    iput v0, v1, LPv/v$d;->b:I

    .line 35
    iget v0, p0, LPv/v$d;->c:I

    iput v0, v1, LPv/v$d;->c:I

    .line 36
    iget-object p0, p0, LPv/v$d;->e:Landroid/graphics/RectF;

    iput-object p0, v1, LPv/v$d;->e:Landroid/graphics/RectF;

    .line 37
    iget-object p0, p1, LPv/v;->c:LPv/v$a;

    iget-boolean v0, p0, LPv/v$a;->a:Z

    iput-boolean v0, v2, LPv/v$a;->a:Z

    .line 38
    iget-object v0, p0, LPv/v$a;->d:LQv/b;

    iput-object v0, v2, LPv/v$a;->d:LQv/b;

    .line 39
    iget-object v0, p0, LPv/v$a;->b:LUv/h;

    iput-object v0, v2, LPv/v$a;->b:LUv/h;

    .line 40
    iget-object v0, p0, LPv/v$a;->c:LQv/b;

    iput-object v0, v2, LPv/v$a;->c:LQv/b;

    .line 41
    iget-object v0, p0, LPv/v$a;->e:LRv/a;

    iput-object v0, v2, LPv/v$a;->e:LRv/a;

    .line 42
    iget-boolean v0, p0, LPv/v$a;->f:Z

    iput-boolean v0, v2, LPv/v$a;->f:Z

    .line 43
    iget-boolean v0, p0, LPv/v$a;->g:Z

    iput-boolean v0, v2, LPv/v$a;->g:Z

    .line 44
    iget v0, p0, LPv/v$a;->h:I

    iput v0, v2, LPv/v$a;->h:I

    .line 45
    iget-boolean v0, p0, LPv/v$a;->i:Z

    iput-boolean v0, v2, LPv/v$a;->i:Z

    .line 46
    iget-boolean p0, p0, LPv/v$a;->j:Z

    iput-boolean p0, v2, LPv/v$a;->j:Z

    .line 47
    iget-object p0, p1, LPv/v;->d:LPv/v$e;

    iget-object v0, p0, LPv/v$e;->a:LQv/a;

    iput-object v0, v3, LPv/v$e;->a:LQv/a;

    .line 48
    iget-object v0, p0, LPv/v$e;->b:Landroid/graphics/RectF;

    iput-object v0, v3, LPv/v$e;->b:Landroid/graphics/RectF;

    .line 49
    iget v0, p0, LPv/v$e;->c:I

    iput v0, v3, LPv/v$e;->c:I

    .line 50
    iget-boolean v0, p0, LPv/v$e;->d:Z

    iput-boolean v0, v3, LPv/v$e;->d:Z

    .line 51
    iget-boolean v0, p0, LPv/v$e;->e:Z

    iput-boolean v0, v3, LPv/v$e;->e:Z

    .line 52
    iget-object v0, p0, LPv/v$e;->f:LTv/b;

    iput-object v0, v3, LPv/v$e;->f:LTv/b;

    .line 53
    iget p0, p0, LPv/v$e;->g:I

    iput p0, v3, LPv/v$e;->g:I

    .line 54
    iget-object p0, p1, LPv/v;->e:LPv/v$b;

    iget p1, p0, LPv/v$b;->a:I

    iput p1, v4, LPv/v$b;->a:I

    .line 55
    iget p1, p0, LPv/v$b;->b:I

    iput p1, v4, LPv/v$b;->b:I

    .line 56
    iget p0, p0, LPv/v$b;->c:I

    iput p0, v4, LPv/v$b;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LPv/v;->b:LPv/v$d;

    iget-object p0, p0, LPv/v$d;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, LPv/v;->b:LPv/v$d;

    iget-object p0, p0, LPv/v$d;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final c(LUv/a;LQv/b;LQv/b;LUv/a;II[FLUv/h;)V
    .locals 3

    sget-object v0, LRv/a;->a:LRv/a;

    iget-object v1, p0, LPv/v;->a:LPv/v$c;

    const/4 v2, 0x0

    iput-object v2, v1, LPv/v$c;->b:Lcw/i;

    iput-object p1, v1, LPv/v$c;->e:LUv/a;

    iget-object p1, p0, LPv/v;->c:LPv/v$a;

    iput-object p2, p1, LPv/v$a;->c:LQv/b;

    iput-object p3, p1, LPv/v$a;->d:LQv/b;

    iget-object p0, p0, LPv/v;->b:LPv/v$d;

    iput-object p4, p0, LPv/v$d;->d:LUv/a;

    iget-object p0, p0, LPv/v$d;->a:Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2, p5, p6}, Landroid/graphics/Rect;->set(IIII)V

    iput-object p7, v1, LPv/v$c;->f:[F

    iput-object p8, p1, LPv/v$a;->b:LUv/h;

    iput-object v0, p1, LPv/v$a;->e:LRv/a;

    iput-boolean p2, p1, LPv/v$a;->f:Z

    iput-boolean p2, p1, LPv/v$a;->g:Z

    iput p2, p1, LPv/v$a;->h:I

    return-void
.end method

.method public final d(Lcw/i;LUv/a;LQv/b;LQv/b;LUv/a;IILRv/a;[FLUv/h;ZZI)V
    .locals 1

    iget-object v0, p0, LPv/v;->a:LPv/v$c;

    iput-object p1, v0, LPv/v$c;->b:Lcw/i;

    iput-object p2, v0, LPv/v$c;->e:LUv/a;

    iget-object p1, p0, LPv/v;->c:LPv/v$a;

    iput-object p3, p1, LPv/v$a;->c:LQv/b;

    iput-object p4, p1, LPv/v$a;->d:LQv/b;

    iget-object p0, p0, LPv/v;->b:LPv/v$d;

    iput-object p5, p0, LPv/v$d;->d:LUv/a;

    iget-object p0, p0, LPv/v$d;->a:Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2, p6, p7}, Landroid/graphics/Rect;->set(IIII)V

    iput-object p9, v0, LPv/v$c;->f:[F

    iput-object p10, p1, LPv/v$a;->b:LUv/h;

    iput-object p8, p1, LPv/v$a;->e:LRv/a;

    iput-boolean p11, p1, LPv/v$a;->f:Z

    iput-boolean p12, p1, LPv/v$a;->g:Z

    iput p13, p1, LPv/v$a;->h:I

    return-void
.end method

.method public final e(ILUv/a;LQv/b;LQv/b;LUv/a;IILRv/a;[FLUv/h;)V
    .locals 1

    iget-object v0, p0, LPv/v;->a:LPv/v$c;

    iput p1, v0, LPv/v$c;->c:I

    iput-object p2, v0, LPv/v$c;->e:LUv/a;

    iget-object p1, p0, LPv/v;->c:LPv/v$a;

    iput-object p3, p1, LPv/v$a;->c:LQv/b;

    iput-object p4, p1, LPv/v$a;->d:LQv/b;

    iget-object p0, p0, LPv/v;->b:LPv/v$d;

    iput-object p5, p0, LPv/v$d;->d:LUv/a;

    iget-object p0, p0, LPv/v$d;->a:Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2, p6, p7}, Landroid/graphics/Rect;->set(IIII)V

    iput-object p8, p1, LPv/v$a;->e:LRv/a;

    iput-object p9, v0, LPv/v$c;->f:[F

    iput-object p10, p1, LPv/v$a;->b:LUv/h;

    return-void
.end method

.method public final f(ILUv/a;LUv/a;IILUv/h;ZLQv/a;Landroid/graphics/RectF;Landroid/graphics/RectF;IZZ[FLTv/b;I)V
    .locals 2

    sget-object v0, LRv/a;->a:LRv/a;

    iget-object v1, p0, LPv/v;->a:LPv/v$c;

    iput p1, v1, LPv/v$c;->c:I

    iput-object p2, v1, LPv/v$c;->e:LUv/a;

    iget-object p1, p0, LPv/v;->b:LPv/v$d;

    iput-object p3, p1, LPv/v$d;->d:LUv/a;

    iget-object p2, p1, LPv/v$d;->a:Landroid/graphics/Rect;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, LPv/v;->c:LPv/v$a;

    iput-object v0, p2, LPv/v$a;->e:LRv/a;

    iput-boolean p7, p2, LPv/v$a;->f:Z

    iput-object p6, p2, LPv/v$a;->b:LUv/h;

    iget-object p0, p0, LPv/v;->d:LPv/v$e;

    iput-object p8, p0, LPv/v$e;->a:LQv/a;

    iput-object p9, p0, LPv/v$e;->b:Landroid/graphics/RectF;

    iput-object p10, p1, LPv/v$d;->e:Landroid/graphics/RectF;

    iput p11, p0, LPv/v$e;->c:I

    iput-boolean p12, p0, LPv/v$e;->d:Z

    iput-boolean p13, p0, LPv/v$e;->e:Z

    move-object/from16 p1, p15

    iput-object p1, p0, LPv/v$e;->f:LTv/b;

    move-object/from16 p1, p14

    iput-object p1, v1, LPv/v$c;->f:[F

    move/from16 p1, p16

    iput p1, p0, LPv/v$e;->g:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, LPv/v;->a:LPv/v$c;

    iget-object v1, v1, LPv/v$c;->b:Lcw/i;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget v1, v1, Lcw/i;->b:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, LPv/v;->c:LPv/v$a;

    iget-object v1, v1, LPv/v$a;->c:LQv/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LQv/b;->a()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, LPv/v;->c:LPv/v$a;

    iget-object v1, v1, LPv/v$a;->d:LQv/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LQv/b;->a()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, LPv/v;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, LPv/v;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, p0, LPv/v;->c:LPv/v$a;

    iget-object v1, v1, LPv/v$a;->e:LRv/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, p0, LPv/v;->c:LPv/v$a;

    iget-boolean v1, v1, LPv/v$a;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object p0, p0, LPv/v;->a:LPv/v$c;

    iget-object p0, p0, LPv/v$c;->f:[F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v10

    const-string p0, "toString(...)"

    invoke-static {v10, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x8

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "RenderParams: oes(%d) fboIn(%d) fboOut(%d) width(%d) height(%d) animType(%d) effect(%b) trans(%s)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
