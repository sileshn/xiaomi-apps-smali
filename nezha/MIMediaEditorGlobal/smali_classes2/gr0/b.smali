.class public final Lgr0/b;
.super Lzq0/a;
.source "SourceFile"


# instance fields
.field public final n:F

.field public final o:Lzq0/f;


# direct methods
.method public constructor <init>(FLzq0/n;Landroid/graphics/drawable/Drawable;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lzq0/a;-><init>(Ljava/lang/String;II)V

    iput p1, p0, Lgr0/b;->n:F

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p2, Lzq0/n;->a:Ljava/lang/String;

    iget-object p2, p2, Lzq0/n;->b:Landroid/graphics/Paint;

    new-instance v1, Lzq0/f;

    invoke-direct {v1}, Lzq0/f;-><init>()V

    invoke-static {v0}, Lir0/b;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, 0x43840000    # 264.0f

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lir0/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x43a68000    # 333.0f

    goto :goto_0

    :cond_1
    const v3, 0x42c9bd71    # 100.87f

    :goto_0
    new-instance v4, Lzq0/d;

    invoke-direct {v4, p3}, Lzq0/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    mul-float/2addr v3, p1

    invoke-static {v3}, Lft0/a;->b(F)I

    move-result v5

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p1, p3

    invoke-static {p1}, Lft0/a;->b(F)I

    move-result v6

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lzq0/e;->p(Lzq0/a;)V

    invoke-static {v0}, Lir0/b;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lir0/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lzq0/i;

    const-string p3, " "

    invoke-direct {p1, p2, p3}, Lzq0/i;-><init>(Landroid/graphics/Paint;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lzq0/e;->p(Lzq0/a;)V

    new-instance v3, Lzq0/j;

    invoke-direct {v3, v0, p2, v2}, Lzq0/j;-><init>(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzq0/a;->m(Lzq0/a;IIIIII)Lzq0/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lzq0/e;->p(Lzq0/a;)V

    :cond_3
    :goto_1
    move-object v2, v1

    :cond_4
    iput-object v2, p0, Lgr0/b;->o:Lzq0/f;

    return-void
.end method


# virtual methods
.method public final a(Lbr0/a;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2}, Lzq0/a;->i(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgr0/b;->o:Lzq0/f;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p2, p1, Lbr0/a;->a:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Canvas;

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result p2

    iget v0, p0, Lzq0/a;->f:I

    int-to-float v0, v0

    iget v1, p0, Lzq0/a;->g:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Lbr0/a;->i(FF)V

    iget v0, p0, Lzq0/a;->h:I

    iget v1, p0, Lzq0/a;->i:I

    invoke-virtual {p1, v0, v1}, Lbr0/a;->c(II)V

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lzq0/a;->c(Lbr0/a;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lzq0/a;->b(Lbr0/a;Lzq0/a;)V

    invoke-virtual {p1, p2}, Lbr0/a;->g(I)V

    return-void
.end method

.method public final h(II)V
    .locals 3

    iget-object v0, p0, Lgr0/b;->o:Lzq0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lzq0/a;->j(II)V

    iget v1, v0, Lzq0/a;->h:I

    sub-int v1, p1, v1

    iput v1, v0, Lzq0/a;->f:I

    iget v1, v0, Lzq0/a;->i:I

    sub-int v1, p2, v1

    int-to-float v1, v1

    const/16 v2, 0xc

    int-to-float v2, v2

    iget p0, p0, Lgr0/b;->n:F

    mul-float/2addr v2, p0

    sub-float/2addr v1, v2

    float-to-int p0, v1

    iput p0, v0, Lzq0/a;->g:I

    invoke-virtual {v0, p1, p2}, Lzq0/f;->h(II)V

    :cond_0
    return-void
.end method
