.class public final La4/e;
.super La4/g;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:La4/h;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz3/x;La4/h;Ljava/util/ArrayList;)V
    .locals 5

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "font"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "atoms"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-direct {p0, p2, v0}, La4/g;-><init>(Lz3/x;I)V

    iput-object p1, p0, La4/e;->i:Ljava/lang/String;

    iput-object p3, p0, La4/e;->j:La4/h;

    iput-object p4, p0, La4/e;->k:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, La4/h;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p4, p2, [La4/a;

    new-array v0, p2, [Ljava/lang/Float;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, p2, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p3, La4/h;->d:La4/i;

    invoke-static {p1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4, p4, p2}, La4/i;->d(Ljava/util/List;[La4/a;I)V

    iget-object p3, p3, La4/h;->d:La4/i;

    invoke-static {p1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1, v0, p2}, La4/i;->c(Ljava/util/List;[Ljava/lang/Float;I)V

    iput v3, p0, La4/g;->c:F

    move p1, v1

    :goto_1
    if-ge p1, p2, :cond_4

    aget-object p3, p4, p1

    if-eqz p3, :cond_3

    iget v2, p3, La4/a;->e:F

    int-to-float v4, v1

    sub-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget p3, p3, La4/a;->c:F

    sub-float p3, v3, p3

    invoke-static {v3, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iget v4, p0, La4/g;->a:F

    cmpl-float v4, v2, v4

    if-lez v4, :cond_1

    iput v2, p0, La4/g;->a:F

    :cond_1
    iget v2, p0, La4/g;->b:F

    cmpl-float v2, p3, v2

    if-lez v2, :cond_2

    iput p3, p0, La4/g;->b:F

    :cond_2
    iget p3, p0, La4/g;->c:F

    aget-object v2, v0, p1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, p3

    iput v2, p0, La4/g;->c:F

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 9

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0xc1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, p0, La4/g;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Lk4/c;

    iget-object v2, p0, La4/e;->j:La4/h;

    iget-object v3, v2, La4/h;->d:La4/i;

    invoke-direct {v1, v3}, Lk4/c;-><init>(La4/i;)V

    iget-object v3, p0, La4/e;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, La4/h;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [Ljava/lang/Float;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x0

    if-ge v7, v4, :cond_0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v2, La4/h;->d:La4/i;

    invoke-virtual {v2, v3, v5, v4}, La4/i;->c(Ljava/util/List;[Ljava/lang/Float;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p0, p0, La4/g;->f:La4/c;

    iget v2, p0, La4/c;->a:F

    iget p0, p0, La4/c;->b:F

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p0, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    :goto_1
    if-ge v6, v4, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v1, p1, v0, p0, v8}, Lk4/c;->N(Landroid/graphics/Canvas;Landroid/graphics/Paint;IF)V

    aget-object p0, v5, v6

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    add-float/2addr v8, p0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/high16 p0, -0x10000

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
