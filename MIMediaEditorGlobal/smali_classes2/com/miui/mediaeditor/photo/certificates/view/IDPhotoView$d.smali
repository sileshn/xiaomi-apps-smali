.class public final Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$d;->a:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    return-void
.end method


# virtual methods
.method public final b(Llp/e;)V
    .locals 0

    return-void
.end method

.method public final c(Llp/e;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h(Llp/e;)Z
    .locals 6

    invoke-virtual {p1}, Llp/e;->a()F

    move-result p1

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$d;->a:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->l:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->T:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$b;

    sget-object v2, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$b;->d:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$b;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$b;->b:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$b;

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->U:F

    mul-float/2addr v1, p1

    iput v1, p0, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->U:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x3da3d70a    # 0.08f

    div-float/2addr v1, v4

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    sget-object v1, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$b;->c:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$b;

    iput-object v1, p0, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->T:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$b;

    goto :goto_1

    :cond_1
    :goto_0
    return v3

    :cond_2
    :goto_1
    sget-object v1, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$a;->b:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$a;

    iput-object v1, p0, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->P:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$a;

    iget v1, p0, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->c:F

    mul-float v2, v1, p1

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v5, v2, v4

    if-lez v5, :cond_3

    :goto_2
    div-float p1, v4, v1

    goto :goto_3

    :cond_3
    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    mul-float/2addr v1, p1

    iput v1, p0, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->c:F

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->b(Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->a(Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-static {p0}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->a(Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v1, p1, p1, v2, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->i:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->q:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->d(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)[F

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    aget v2, p1, v3

    aget p1, p1, v1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1
.end method
