.class public LZv/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZv/r$a;,
        LZv/r$b;,
        LZv/r$c;,
        LZv/r$d;,
        LZv/r$e;
    }
.end annotation


# instance fields
.field public final a:LZv/r$c;

.field public final b:LZv/r$d;

.field public final c:LZv/r$a;

.field public final d:LZv/r$e;

.field public final e:LZv/r$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LZv/r$c;

    invoke-direct {v0}, LZv/r$c;-><init>()V

    iput-object v0, p0, LZv/r;->a:LZv/r$c;

    .line 3
    new-instance v0, LZv/r$d;

    invoke-direct {v0}, LZv/r$d;-><init>()V

    iput-object v0, p0, LZv/r;->b:LZv/r$d;

    .line 4
    new-instance v0, LZv/r$a;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, LZv/r;->c:LZv/r$a;

    .line 7
    new-instance v0, LZv/r$e;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LZv/r;->d:LZv/r$e;

    .line 10
    new-instance v0, LZv/r$b;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, LZv/r;->e:LZv/r$b;

    return-void
.end method

.method public constructor <init>(LZv/r;)V
    .locals 6

    const-string v0, "params"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, LZv/r$c;

    invoke-direct {v0}, LZv/r$c;-><init>()V

    iput-object v0, p0, LZv/r;->a:LZv/r$c;

    .line 15
    new-instance v1, LZv/r$d;

    invoke-direct {v1}, LZv/r$d;-><init>()V

    iput-object v1, p0, LZv/r;->b:LZv/r$d;

    .line 16
    new-instance v2, LZv/r$a;

    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v2, p0, LZv/r;->c:LZv/r$a;

    .line 19
    new-instance v3, LZv/r$e;

    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v3, p0, LZv/r;->d:LZv/r$e;

    .line 22
    new-instance v4, LZv/r$b;

    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v4, p0, LZv/r;->e:LZv/r$b;

    .line 25
    iget-object p0, p1, LZv/r;->a:LZv/r$c;

    iget-object v5, p0, LZv/r$c;->b:Lmw/h;

    iput-object v5, v0, LZv/r$c;->b:Lmw/h;

    .line 26
    iget v5, p0, LZv/r$c;->c:I

    iput v5, v0, LZv/r$c;->c:I

    .line 27
    iget-object v5, p0, LZv/r$c;->e:Lew/a;

    iput-object v5, v0, LZv/r$c;->e:Lew/a;

    .line 28
    iget-object v5, p0, LZv/r$c;->f:[F

    iput-object v5, v0, LZv/r$c;->f:[F

    .line 29
    iget-object v5, p0, LZv/r$c;->g:Landroid/util/Size;

    iput-object v5, v0, LZv/r$c;->g:Landroid/util/Size;

    .line 30
    iget-boolean v5, p0, LZv/r$c;->a:Z

    iput-boolean v5, v0, LZv/r$c;->a:Z

    .line 31
    iget p0, p0, LZv/r$c;->d:I

    iput p0, v0, LZv/r$c;->d:I

    .line 32
    iget-object p0, p1, LZv/r;->b:LZv/r$d;

    iget-object v0, p0, LZv/r$d;->a:Landroid/graphics/Rect;

    iget-object v5, v1, LZv/r$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 33
    iget-object v0, p0, LZv/r$d;->d:Lew/a;

    iput-object v0, v1, LZv/r$d;->d:Lew/a;

    .line 34
    iget v0, p0, LZv/r$d;->b:I

    iput v0, v1, LZv/r$d;->b:I

    .line 35
    iget v0, p0, LZv/r$d;->c:I

    iput v0, v1, LZv/r$d;->c:I

    .line 36
    iget-object p0, p0, LZv/r$d;->e:Landroid/graphics/RectF;

    iput-object p0, v1, LZv/r$d;->e:Landroid/graphics/RectF;

    .line 37
    iget-object p0, p1, LZv/r;->c:LZv/r$a;

    iget-boolean v0, p0, LZv/r$a;->a:Z

    iput-boolean v0, v2, LZv/r$a;->a:Z

    .line 38
    iget-object v0, p0, LZv/r$a;->d:Law/b;

    iput-object v0, v2, LZv/r$a;->d:Law/b;

    .line 39
    iget-object v0, p0, LZv/r$a;->b:Lew/h;

    iput-object v0, v2, LZv/r$a;->b:Lew/h;

    .line 40
    iget-object v0, p0, LZv/r$a;->c:Law/b;

    iput-object v0, v2, LZv/r$a;->c:Law/b;

    .line 41
    iget-object v0, p0, LZv/r$a;->e:Lbw/a;

    iput-object v0, v2, LZv/r$a;->e:Lbw/a;

    .line 42
    iget-boolean v0, p0, LZv/r$a;->f:Z

    iput-boolean v0, v2, LZv/r$a;->f:Z

    .line 43
    iget-boolean v0, p0, LZv/r$a;->g:Z

    iput-boolean v0, v2, LZv/r$a;->g:Z

    .line 44
    iget v0, p0, LZv/r$a;->h:I

    iput v0, v2, LZv/r$a;->h:I

    .line 45
    iget-boolean v0, p0, LZv/r$a;->i:Z

    iput-boolean v0, v2, LZv/r$a;->i:Z

    .line 46
    iget-boolean p0, p0, LZv/r$a;->j:Z

    iput-boolean p0, v2, LZv/r$a;->j:Z

    .line 47
    iget-object p0, p1, LZv/r;->d:LZv/r$e;

    iget-object v0, p0, LZv/r$e;->a:Law/a;

    iput-object v0, v3, LZv/r$e;->a:Law/a;

    .line 48
    iget-object v0, p0, LZv/r$e;->b:Landroid/graphics/RectF;

    iput-object v0, v3, LZv/r$e;->b:Landroid/graphics/RectF;

    .line 49
    iget v0, p0, LZv/r$e;->c:I

    iput v0, v3, LZv/r$e;->c:I

    .line 50
    iget-boolean v0, p0, LZv/r$e;->d:Z

    iput-boolean v0, v3, LZv/r$e;->d:Z

    .line 51
    iget-boolean v0, p0, LZv/r$e;->e:Z

    iput-boolean v0, v3, LZv/r$e;->e:Z

    .line 52
    iget-object v0, p0, LZv/r$e;->f:Ldw/b;

    iput-object v0, v3, LZv/r$e;->f:Ldw/b;

    .line 53
    iget p0, p0, LZv/r$e;->g:I

    iput p0, v3, LZv/r$e;->g:I

    .line 54
    iget-object p0, p1, LZv/r;->e:LZv/r$b;

    iget p1, p0, LZv/r$b;->a:I

    iput p1, v4, LZv/r$b;->a:I

    .line 55
    iget p1, p0, LZv/r$b;->b:I

    iput p1, v4, LZv/r$b;->b:I

    .line 56
    iget p0, p0, LZv/r$b;->c:I

    iput p0, v4, LZv/r$b;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LZv/r;->b:LZv/r$d;

    iget-object p0, p0, LZv/r$d;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, LZv/r;->b:LZv/r$d;

    iget-object p0, p0, LZv/r$d;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final c(Lew/a;Law/b;Law/b;Lew/a;II[FLew/h;)V
    .locals 3

    sget-object v0, Lbw/a;->a:Lbw/a;

    iget-object v1, p0, LZv/r;->a:LZv/r$c;

    const/4 v2, 0x0

    iput-object v2, v1, LZv/r$c;->b:Lmw/h;

    iput-object p1, v1, LZv/r$c;->e:Lew/a;

    iget-object p1, p0, LZv/r;->c:LZv/r$a;

    iput-object p2, p1, LZv/r$a;->c:Law/b;

    iput-object p3, p1, LZv/r$a;->d:Law/b;

    iget-object p0, p0, LZv/r;->b:LZv/r$d;

    iput-object p4, p0, LZv/r$d;->d:Lew/a;

    iget-object p0, p0, LZv/r$d;->a:Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2, p5, p6}, Landroid/graphics/Rect;->set(IIII)V

    iput-object p7, v1, LZv/r$c;->f:[F

    iput-object p8, p1, LZv/r$a;->b:Lew/h;

    iput-object v0, p1, LZv/r$a;->e:Lbw/a;

    iput-boolean p2, p1, LZv/r$a;->f:Z

    iput-boolean p2, p1, LZv/r$a;->g:Z

    iput p2, p1, LZv/r$a;->h:I

    return-void
.end method

.method public final d(Lmw/h;Lew/a;Law/b;Law/b;Lew/a;IILbw/a;[FLew/h;ZZI)V
    .locals 1

    iget-object v0, p0, LZv/r;->a:LZv/r$c;

    iput-object p1, v0, LZv/r$c;->b:Lmw/h;

    iput-object p2, v0, LZv/r$c;->e:Lew/a;

    iget-object p1, p0, LZv/r;->c:LZv/r$a;

    iput-object p3, p1, LZv/r$a;->c:Law/b;

    iput-object p4, p1, LZv/r$a;->d:Law/b;

    iget-object p0, p0, LZv/r;->b:LZv/r$d;

    iput-object p5, p0, LZv/r$d;->d:Lew/a;

    iget-object p0, p0, LZv/r$d;->a:Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2, p6, p7}, Landroid/graphics/Rect;->set(IIII)V

    iput-object p9, v0, LZv/r$c;->f:[F

    iput-object p10, p1, LZv/r$a;->b:Lew/h;

    iput-object p8, p1, LZv/r$a;->e:Lbw/a;

    iput-boolean p11, p1, LZv/r$a;->f:Z

    iput-boolean p12, p1, LZv/r$a;->g:Z

    iput p13, p1, LZv/r$a;->h:I

    return-void
.end method

.method public final e(ILew/a;Law/b;Law/b;Lew/a;IILbw/a;[FLew/h;)V
    .locals 1

    iget-object v0, p0, LZv/r;->a:LZv/r$c;

    iput p1, v0, LZv/r$c;->c:I

    iput-object p2, v0, LZv/r$c;->e:Lew/a;

    iget-object p1, p0, LZv/r;->c:LZv/r$a;

    iput-object p3, p1, LZv/r$a;->c:Law/b;

    iput-object p4, p1, LZv/r$a;->d:Law/b;

    iget-object p0, p0, LZv/r;->b:LZv/r$d;

    iput-object p5, p0, LZv/r$d;->d:Lew/a;

    iget-object p0, p0, LZv/r$d;->a:Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2, p6, p7}, Landroid/graphics/Rect;->set(IIII)V

    iput-object p8, p1, LZv/r$a;->e:Lbw/a;

    iput-object p9, v0, LZv/r$c;->f:[F

    iput-object p10, p1, LZv/r$a;->b:Lew/h;

    return-void
.end method

.method public final f(ILew/a;Lew/a;IILew/h;ZLaw/a;Landroid/graphics/RectF;Landroid/graphics/RectF;IZZ[FLdw/b;I)V
    .locals 2

    sget-object v0, Lbw/a;->a:Lbw/a;

    iget-object v1, p0, LZv/r;->a:LZv/r$c;

    iput p1, v1, LZv/r$c;->c:I

    iput-object p2, v1, LZv/r$c;->e:Lew/a;

    iget-object p1, p0, LZv/r;->b:LZv/r$d;

    iput-object p3, p1, LZv/r$d;->d:Lew/a;

    iget-object p2, p1, LZv/r$d;->a:Landroid/graphics/Rect;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, LZv/r;->c:LZv/r$a;

    iput-object v0, p2, LZv/r$a;->e:Lbw/a;

    iput-boolean p7, p2, LZv/r$a;->f:Z

    iput-object p6, p2, LZv/r$a;->b:Lew/h;

    iget-object p0, p0, LZv/r;->d:LZv/r$e;

    iput-object p8, p0, LZv/r$e;->a:Law/a;

    iput-object p9, p0, LZv/r$e;->b:Landroid/graphics/RectF;

    iput-object p10, p1, LZv/r$d;->e:Landroid/graphics/RectF;

    iput p11, p0, LZv/r$e;->c:I

    iput-boolean p12, p0, LZv/r$e;->d:Z

    iput-boolean p13, p0, LZv/r$e;->e:Z

    move-object/from16 p1, p15

    iput-object p1, p0, LZv/r$e;->f:Ldw/b;

    move-object/from16 p1, p14

    iput-object p1, v1, LZv/r$c;->f:[F

    move/from16 p1, p16

    iput p1, p0, LZv/r$e;->g:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, LZv/r;->a:LZv/r$c;

    iget-object v1, v1, LZv/r$c;->b:Lmw/h;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget v1, v1, Lmw/h;->b:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, LZv/r;->c:LZv/r$a;

    iget-object v1, v1, LZv/r$a;->c:Law/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Law/b;->a()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, LZv/r;->c:LZv/r$a;

    iget-object v1, v1, LZv/r$a;->d:Law/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Law/b;->a()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, LZv/r;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, LZv/r;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, p0, LZv/r;->c:LZv/r$a;

    iget-object v1, v1, LZv/r$a;->e:Lbw/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, p0, LZv/r;->c:LZv/r$a;

    iget-boolean v1, v1, LZv/r$a;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object p0, p0, LZv/r;->a:LZv/r$c;

    iget-object p0, p0, LZv/r$c;->f:[F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo p0, "toString(...)"

    invoke-static {v10, p0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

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
