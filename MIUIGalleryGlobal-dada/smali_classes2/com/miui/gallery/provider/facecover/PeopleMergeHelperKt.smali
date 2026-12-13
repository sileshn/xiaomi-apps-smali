.class public final Lcom/miui/gallery/provider/facecover/PeopleMergeHelperKt;
.super Ljava/lang/Object;
.source "PeopleMergeHelper.kt"


# direct methods
.method public static final area(Landroid/graphics/RectF;)F
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget v0, p0, Landroid/graphics/RectF;->right:F

    iget v1, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    iget p0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p0

    mul-float/2addr v0, v1

    return v0
.end method
