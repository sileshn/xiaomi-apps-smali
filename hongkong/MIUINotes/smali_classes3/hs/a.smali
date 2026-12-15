.class public final Lhs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final synthetic a:I

.field public final b:Lfs/e;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lfs/e;I)V
    .locals 0

    iput p2, p0, Lhs/a;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lhs/h;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lhs/a;->c:Landroid/graphics/Rect;

    sget-object p2, Lhs/h;->c:Landroid/graphics/Paint;

    iput-object p2, p0, Lhs/a;->d:Landroid/graphics/Paint;

    iput-object p1, p0, Lhs/a;->b:Lfs/e;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lhs/h;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lhs/a;->c:Landroid/graphics/Rect;

    sget-object p2, Lhs/h;->c:Landroid/graphics/Paint;

    iput-object p2, p0, Lhs/a;->d:Landroid/graphics/Paint;

    iput-object p1, p0, Lhs/a;->b:Lfs/e;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    iget p6, p0, Lhs/a;->a:I

    packed-switch p6, :pswitch_data_0

    const/4 p6, 0x2

    invoke-static {p7, p5, p6, p5}, Lj9/u;->c(IIII)I

    move-result p5

    iget-object p6, p0, Lhs/a;->d:Landroid/graphics/Paint;

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lhs/a;->b:Lfs/e;

    iget p7, p2, Lfs/e;->t:I

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Landroid/graphics/Paint;->getColor()I

    move-result p7

    const/16 p8, 0x19

    invoke-static {p7, p8}, Lt6/d8;->a(II)I

    move-result p7

    :goto_0
    invoke-virtual {p6, p7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p6, p7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p2, p2, Lfs/e;->u:I

    if-ltz p2, :cond_1

    int-to-float p2, p2

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    invoke-virtual {p6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p2

    const/high16 p7, 0x3f000000    # 0.5f

    add-float/2addr p2, p7

    float-to-int p2, p2

    int-to-float p2, p2

    const/high16 p8, 0x40000000    # 2.0f

    div-float/2addr p2, p8

    add-float/2addr p2, p7

    float-to-int p2, p2

    if-lez p4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p4

    sub-int p4, p3, p4

    move v0, p4

    move p4, p3

    move p3, v0

    :goto_1
    sub-int p7, p5, p2

    add-int/2addr p5, p2

    iget-object p0, p0, Lhs/a;->c:Landroid/graphics/Rect;

    invoke-virtual {p0, p3, p7, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p0, p6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :pswitch_0
    iget-object p6, p0, Lhs/a;->b:Lfs/e;

    iget p8, p6, Lfs/e;->c:I

    if-nez p8, :cond_3

    iget p8, p6, Lfs/e;->b:I

    int-to-float p8, p8

    const/high16 p9, 0x3e800000    # 0.25f

    mul-float/2addr p8, p9

    const/high16 p9, 0x3f000000    # 0.5f

    add-float/2addr p8, p9

    float-to-int p8, p8

    :cond_3
    iget-object p9, p0, Lhs/a;->d:Landroid/graphics/Paint;

    invoke-virtual {p9, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget p2, p6, Lfs/e;->d:I

    if-nez p2, :cond_4

    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    const/16 p6, 0x19

    invoke-static {p2, p6}, Lt6/d8;->a(II)I

    move-result p2

    :cond_4
    sget-object p6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p9, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p9, p2}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/2addr p4, p8

    add-int/2addr p3, p4

    add-int/2addr p4, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object p0, p0, Lhs/a;->c:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, p5, p3, p7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p0, p9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget p1, p0, Lhs/a;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lhs/a;->b:Lfs/e;

    iget p0, p0, Lfs/e;->b:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
