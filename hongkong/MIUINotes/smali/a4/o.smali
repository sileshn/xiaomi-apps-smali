.class public final La4/o;
.super La4/g;
.source "SourceFile"


# instance fields
.field public final i:La4/q;

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>(La4/q;Lz3/x;)V
    .locals 1

    const-string v0, "inner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-direct {p0, p2, v0}, La4/g;-><init>(Lz3/x;I)V

    iput-object p1, p0, La4/o;->i:La4/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, La4/g;->g:I

    iget-object p0, p0, La4/o;->i:La4/q;

    invoke-virtual {p0, v0}, La4/g;->h(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, La4/o;->i:La4/q;

    invoke-virtual {v0, p1}, La4/q;->b(Landroid/graphics/Canvas;)V

    iget v0, p0, La4/o;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Landroid/graphics/Paint;

    const/16 v0, 0xc1

    invoke-direct {v6, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, p0, La4/g;->g:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, La4/o;->k:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, La4/g;->f:La4/c;

    iget v2, v0, La4/c;->a:F

    iget v0, v0, La4/c;->b:F

    iget v1, p0, La4/o;->j:F

    add-float v3, v0, v1

    iget p0, p0, La4/g;->c:F

    add-float v4, v2, p0

    move v5, v3

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final f()V
    .locals 3

    new-instance v0, La4/c;

    iget-object v1, p0, La4/g;->f:La4/c;

    iget v2, v1, La4/c;->a:F

    iget v1, v1, La4/c;->b:F

    invoke-direct {v0, v2, v1}, La4/c;-><init>(FF)V

    iget-object p0, p0, La4/o;->i:La4/q;

    invoke-virtual {p0, v0}, La4/g;->g(La4/c;)V

    return-void
.end method
