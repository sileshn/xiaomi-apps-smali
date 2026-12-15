.class public final Lhs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:Lfs/e;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Rect;

.field public final e:I


# direct methods
.method public constructor <init>(Lfs/e;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhs/h;->c:Landroid/graphics/Paint;

    iput-object v0, p0, Lhs/b;->b:Landroid/graphics/Paint;

    sget-object v0, Lhs/h;->b:Landroid/graphics/RectF;

    iput-object v0, p0, Lhs/b;->c:Landroid/graphics/RectF;

    sget-object v0, Lhs/h;->a:Landroid/graphics/Rect;

    iput-object v0, p0, Lhs/b;->d:Landroid/graphics/Rect;

    iput-object p1, p0, Lhs/b;->a:Lfs/e;

    iput p2, p0, Lhs/b;->e:I

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    iget-object p5, p0, Lhs/b;->d:Landroid/graphics/Rect;

    if-eqz p11, :cond_7

    invoke-static {p8, p0, p9}, Lt6/e8;->b(Ljava/lang/CharSequence;Ljava/lang/Object;I)Z

    move-result p7

    if-nez p7, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object p7, p0, Lhs/b;->b:Landroid/graphics/Paint;

    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lhs/b;->a:Lfs/e;

    invoke-virtual {p2, p7}, Lfs/e;->a(Landroid/graphics/Paint;)V

    iget p8, p2, Lfs/e;->b:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p9

    :try_start_0
    invoke-virtual {p7}, Landroid/graphics/Paint;->descent()F

    move-result p10

    invoke-virtual {p7}, Landroid/graphics/Paint;->ascent()F

    move-result p11

    sub-float/2addr p10, p11

    const/high16 p11, 0x3f000000    # 0.5f

    add-float/2addr p10, p11

    float-to-int p10, p10

    invoke-static {p8, p10}, Ljava/lang/Math;->min(II)I

    move-result p10

    div-int/lit8 p10, p10, 0x2

    iget p2, p2, Lfs/e;->g:I

    if-eqz p2, :cond_2

    if-le p2, p10, :cond_1

    goto :goto_0

    :cond_1
    move p10, p2

    :cond_2
    :goto_0
    sub-int p2, p8, p10

    div-int/lit8 p2, p2, 0x2

    if-lez p4, :cond_3

    :goto_1
    add-int/2addr p3, p2

    goto :goto_2

    :cond_3
    sub-int/2addr p3, p8

    goto :goto_1

    :goto_2
    add-int p2, p3, p10

    invoke-virtual {p7}, Landroid/graphics/Paint;->descent()F

    move-result p4

    invoke-virtual {p7}, Landroid/graphics/Paint;->ascent()F

    move-result p8

    add-float/2addr p4, p8

    const/high16 p8, 0x40000000    # 2.0f

    div-float/2addr p4, p8

    add-float/2addr p4, p11

    float-to-int p4, p4

    add-int/2addr p6, p4

    div-int/lit8 p4, p10, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr p6, p4

    add-int/2addr p10, p6

    iget p4, p0, Lhs/b;->e:I

    if-eqz p4, :cond_5

    const/4 p8, 0x1

    if-ne p4, p8, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {p5, p3, p6, p2, p10}, Landroid/graphics/Rect;->set(IIII)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p7, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p5, p7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_3
    iget-object p0, p0, Lhs/b;->c:Landroid/graphics/RectF;

    int-to-float p3, p3

    int-to-float p5, p6

    int-to-float p2, p2

    int-to-float p6, p10

    :try_start_2
    invoke-virtual {p0, p3, p5, p2, p6}, Landroid/graphics/RectF;->set(FFFF)V

    if-nez p4, :cond_6

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_4

    :cond_6
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_4
    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p0, p7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-virtual {p1, p9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_6
    invoke-virtual {p1, p9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_7
    :goto_7
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget-object p0, p0, Lhs/b;->a:Lfs/e;

    iget p0, p0, Lfs/e;->b:I

    return p0
.end method
