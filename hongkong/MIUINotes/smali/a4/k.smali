.class public final La4/k;
.super La4/g;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:La4/h;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;La4/h;)V
    .locals 2

    const-string v0, "myfont"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, La4/g;-><init>(Lz3/x;I)V

    iput-object p1, p0, La4/k;->i:Ljava/util/ArrayList;

    iput-object p2, p0, La4/k;->j:Ljava/util/ArrayList;

    iput-object p3, p0, La4/k;->k:La4/h;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 8

    new-instance v0, Lk4/c;

    iget-object v1, p0, La4/k;->k:La4/h;

    iget-object v1, v1, La4/h;->d:La4/i;

    invoke-direct {v0, v1}, Lk4/c;-><init>(La4/i;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, La4/g;->f:La4/c;

    iget v2, v1, La4/c;->a:F

    iget v1, v1, La4/c;->b:F

    iget v3, p0, La4/g;->e:F

    sub-float/2addr v1, v3

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v1, Landroid/graphics/Paint;

    const/16 v2, 0xc1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iget v2, p0, La4/g;->g:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, La4/k;->i:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v5, p0, La4/k;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, p1, v1, v5, v6}, Lk4/c;->N(Landroid/graphics/Canvas;Landroid/graphics/Paint;IF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final c()F
    .locals 1

    iget v0, p0, La4/g;->a:F

    iget p0, p0, La4/g;->e:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, La4/g;->b:F

    iget p0, p0, La4/g;->e:F

    add-float/2addr v0, p0

    return v0
.end method
