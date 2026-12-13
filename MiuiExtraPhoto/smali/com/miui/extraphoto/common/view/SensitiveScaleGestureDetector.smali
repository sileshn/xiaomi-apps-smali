.class public Lcom/miui/extraphoto/common/view/SensitiveScaleGestureDetector;
.super Lcom/miui/extraphoto/common/view/ScaleGestureDetector;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/extraphoto/common/R$dimen;->px_100:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->setScaleMinSpan(I)V

    return-void
.end method
