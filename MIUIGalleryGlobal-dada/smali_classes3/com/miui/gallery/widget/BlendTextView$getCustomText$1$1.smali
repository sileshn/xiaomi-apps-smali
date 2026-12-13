.class public final Lcom/miui/gallery/widget/BlendTextView$getCustomText$1$1;
.super Ljava/lang/Object;
.source "BlendTextView.kt"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/BlendTextView;->getCustomText(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/BlendTextView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/BlendTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/widget/BlendTextView$getCustomText$1$1;->this$0:Lcom/miui/gallery/widget/BlendTextView;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    const-string/jumbo p2, "text"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "fm"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 125
    iget-object p3, p0, Lcom/miui/gallery/widget/BlendTextView$getCustomText$1$1;->this$0:Lcom/miui/gallery/widget/BlendTextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p3, p4, p5, p1, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 127
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p3

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextView$getCustomText$1$1;->this$0:Lcom/miui/gallery/widget/BlendTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    float-to-int p0, p0

    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p4

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 130
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    .line 131
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p5, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, p5

    .line 133
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p5

    sub-int/2addr p1, p0

    .line 134
    div-int/lit8 p1, p1, 0x2

    if-ge p1, p5, :cond_0

    .line 138
    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p0, p1

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 139
    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr p0, p1

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_0

    :cond_0
    if-ge p3, p4, :cond_1

    .line 143
    iget p1, p2, Landroid/graphics/Rect;->top:I

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p0, p1

    .line 144
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_0

    .line 148
    :cond_1
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr p1, p0

    .line 149
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_0
    return-void
.end method
