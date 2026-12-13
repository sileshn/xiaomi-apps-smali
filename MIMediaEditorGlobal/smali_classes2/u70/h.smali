.class public final synthetic Lu70/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lu70/m;


# direct methods
.method public synthetic constructor <init>(Lu70/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70/h;->a:Lu70/m;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lu70/h;->a:Lu70/m;

    if-nez p1, :cond_0

    const-string p1, "PhotoRefocusFragment"

    const-string v0, "can not support refocus ,reason : mExtractPhotoSuccess is false"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f140bbf

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    new-instance p1, Lr70/a;

    invoke-direct {p1}, Lr70/a;-><init>()V

    iget-object v0, p0, Lu70/m;->h:Lcom/miui/mediaeditor/photo/refocus/widget/RefocusPreviewView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lu70/m;->h:Lcom/miui/mediaeditor/photo/refocus/widget/RefocusPreviewView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_2
    invoke-virtual {p0}, Lu70/m;->L0()Lx70/c;

    move-result-object v2

    invoke-virtual {v2}, Lx70/c;->g0()Lt70/d;

    move-result-object v2

    iget-object v2, v2, Lt70/d;->b:Lt70/o;

    const-string v3, "photoInfoProvider"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v0

    int-to-float v1, v1

    iget-object v3, p1, Lr70/a;->a:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v2, Lt70/o;->m:I

    int-to-float v0, v0

    iget v1, v2, Lt70/o;->n:I

    int-to-float v1, v1

    iget-object v5, p1, Lr70/a;->b:Landroid/graphics/RectF;

    invoke-virtual {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Lt70/o;->i()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/16 v4, 0x5a

    if-eq v0, v4, :cond_5

    const/16 v4, 0xb4

    if-eq v0, v4, :cond_4

    const/16 v4, 0x10e

    if-eq v0, v4, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    goto :goto_1

    :cond_5
    const/4 v1, 0x6

    :cond_6
    :goto_1
    invoke-static {v1}, Lv70/c;->c(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p1, Lr70/a;->d:F

    iget-object v0, v2, Lt70/o;->b:Lt70/h;

    iget-boolean v0, v0, Lt70/h;->e:Z

    iput-boolean v0, p1, Lr70/a;->e:Z

    iget-object v0, p1, Lr70/a;->f:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p1, Lr70/a;->d:F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v2, p1, Lr70/a;->c:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-boolean v1, p1, Lr70/a;->e:Z

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_7
    iget-object v1, p1, Lr70/a;->g:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iput-object p1, p0, Lu70/m;->i:Lr70/a;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
