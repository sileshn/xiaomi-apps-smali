.class public Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field private mImageView:Landroid/widget/ImageView;

.field private mOldFontScale:F

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mOldFontScale:F

    .line 3
    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 5
    iput p1, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mOldFontScale:F

    .line 6
    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    iput p1, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mOldFontScale:F

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->updateLayout()V

    return-void
.end method

.method public static synthetic b(Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;Landroid/view/ViewGroup$MarginLayoutParams;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->lambda$updateLayout$0(Landroid/view/ViewGroup$MarginLayoutParams;F)V

    return-void
.end method

.method private getFontScale(Landroid/content/Context;)F
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "font_scale"

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "SyncIconAlignLayout"

    const-string p1, "getFontScale error"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method private synthetic lambda$updateLayout$0(Landroid/view/ViewGroup$MarginLayoutParams;F)V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private updateLayout()V
    .locals 4

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->getFontScale(Landroid/content/Context;)F

    move-result v1

    iget v2, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mOldFontScale:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_3

    iput v1, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mOldFontScale:F

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/gallerymap/R$dimen;->photo_detail_sync_status_icon_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mImageView:Landroid/widget/ImageView;

    new-instance v3, Lcom/miui/gallery/ui/photodetail/e;

    invoke-direct {v3, p0, v2, v1}, Lcom/miui/gallery/ui/photodetail/e;-><init>(Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;Landroid/view/ViewGroup$MarginLayoutParams;F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic onCreate(Landroidx/lifecycle/t;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/lifecycle/f;->onCreate(Landroidx/lifecycle/t;)V

    return-void
.end method

.method public bridge synthetic onDestroy(Landroidx/lifecycle/t;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/lifecycle/f;->onDestroy(Landroidx/lifecycle/t;)V

    return-void
.end method

.method public bridge synthetic onPause(Landroidx/lifecycle/t;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/lifecycle/f;->onPause(Landroidx/lifecycle/t;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/t;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->updateLayout()V

    return-void
.end method

.method public bridge synthetic onStart(Landroidx/lifecycle/t;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/lifecycle/f;->onStart(Landroidx/lifecycle/t;)V

    return-void
.end method

.method public bridge synthetic onStop(Landroidx/lifecycle/t;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/lifecycle/f;->onStop(Landroidx/lifecycle/t;)V

    return-void
.end method

.method public setViews(Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/lifecycle/t;)V
    .locals 0
    .param p3    # Landroidx/lifecycle/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mImageView:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->mTextView:Landroid/widget/TextView;

    invoke-interface {p3}, Landroidx/lifecycle/t;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/s;)V

    new-instance p1, Lcom/miui/gallery/ui/photodetail/f;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photodetail/f;-><init>(Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
