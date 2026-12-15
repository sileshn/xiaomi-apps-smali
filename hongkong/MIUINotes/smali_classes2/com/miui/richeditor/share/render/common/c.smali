.class public final Lcom/miui/richeditor/share/render/common/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final synthetic a:I

.field public final b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/miui/richeditor/share/render/common/c;->a:I

    iput p1, p0, Lcom/miui/richeditor/share/render/common/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    iget p4, p0, Lcom/miui/richeditor/share/render/common/c;->a:I

    packed-switch p4, :pswitch_data_0

    const-string/jumbo p2, "text"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fm"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int p3, p1, p2

    iget p0, p0, Lcom/miui/richeditor/share/render/common/c;->b:I

    if-ge p0, p3, :cond_0

    move p0, p3

    :cond_0
    sub-int/2addr p0, p3

    div-int/lit8 p3, p0, 0x2

    sub-int/2addr p0, p3

    sub-int/2addr p2, p3

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/2addr p1, p0

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void

    :pswitch_0
    const-string/jumbo p3, "text"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "fm"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    if-ne p2, p1, :cond_1

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p0, p0, Lcom/miui/richeditor/share/render/common/c;->b:I

    sub-int/2addr p1, p0

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p1, p0

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_1
    return-void

    :pswitch_1
    const-string/jumbo p2, "text"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fm"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/miui/richeditor/share/render/common/c;->b:I

    div-int/lit8 p1, p0, 0x2

    sub-int/2addr p0, p1

    neg-int p1, p1

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void

    :pswitch_2
    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, p3, :cond_2

    add-int/lit8 p3, p3, -0x1

    if-ne p1, p3, :cond_3

    :cond_2
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p0, p0, Lcom/miui/richeditor/share/render/common/c;->b:I

    add-int/2addr p1, p0

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr p1, p0

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_3
    return-void

    :pswitch_3
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int p3, p1, p2

    iget p0, p0, Lcom/miui/richeditor/share/render/common/c;->b:I

    if-le p0, p3, :cond_4

    sub-int/2addr p0, p3

    div-int/lit8 p3, p0, 0x2

    sub-int/2addr p0, p3

    sub-int/2addr p2, p3

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p1, p0

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0

    :cond_4
    if-ge p0, p3, :cond_5

    sub-int/2addr p3, p0

    div-int/lit8 p0, p3, 0x2

    sub-int/2addr p3, p0

    add-int/2addr p2, p0

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p3

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
