.class public final Lnc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le9/c;

.field public final b:Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;

.field public final c:Ljava/lang/String;

.field public d:Landroidx/appcompat/widget/AppCompatImageView;

.field public e:I

.field public f:I

.field public g:Landroid/graphics/drawable/BitmapDrawable;

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public n:F

.field public o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;

.field public p:Landroid/graphics/RectF;

.field public q:Landroid/graphics/Paint;

.field public r:Landroid/graphics/Paint;

.field public s:Z

.field public t:Z

.field public u:F


# direct methods
.method public constructor <init>(Le9/c;Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Le9/c;->i:Le9/b;

    const v1, 0x7f0705d7

    invoke-static {v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v1

    iput v1, p0, Lnc/b;->h:F

    const v1, 0x7f0705d9

    invoke-static {v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v1

    iput v1, p0, Lnc/b;->i:F

    const v1, 0x7f0705db

    invoke-static {v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v1

    iput v1, p0, Lnc/b;->j:F

    const v1, 0x7f0705d8

    invoke-static {v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v1

    iput v1, p0, Lnc/b;->k:F

    const v1, 0x7f0705da

    invoke-static {v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v1

    iput v1, p0, Lnc/b;->l:F

    const v1, 0x7f0705dc

    invoke-static {v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->c(Le9/b;I)F

    move-result v0

    iput v0, p0, Lnc/b;->m:F

    const/4 v0, 0x0

    iput v0, p0, Lnc/b;->n:F

    const/4 v0, 0x0

    iput-object v0, p0, Lnc/b;->o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnc/b;->s:Z

    iput-boolean v0, p0, Lnc/b;->t:Z

    iput-object p1, p0, Lnc/b;->a:Le9/c;

    iput-object p2, p0, Lnc/b;->b:Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;

    iput-object p3, p0, Lnc/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;
    .locals 13

    iget-object v0, p0, Lnc/b;->a:Le9/c;

    const v1, 0x7f0d023e

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iput-object v1, p0, Lnc/b;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, p0, Lnc/b;->b:Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;

    invoke-virtual {v4}, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->getElementWidth()I

    move-result v5

    invoke-virtual {v4}, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->getElementHeight()I

    move-result v6

    div-int v7, v6, v5

    const/4 v8, 0x5

    const/4 v9, 0x1

    if-le v7, v8, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    iput-boolean v7, p0, Lnc/b;->s:Z

    div-int v7, v5, v6

    if-le v7, v8, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    iput-boolean v7, p0, Lnc/b;->t:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v10, 0x7f0705dd

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v7, v10

    invoke-virtual {v4}, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->getElementWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v7, v4

    iput v7, p0, Lnc/b;->u:F

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-boolean v11, p0, Lnc/b;->s:Z

    if-nez v11, :cond_3

    iget-boolean v11, p0, Lnc/b;->t:Z

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_2
    move v11, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v11, v9

    :goto_3
    iget-object v12, p0, Lnc/b;->c:Ljava/lang/String;

    invoke-static {v12, v9, v11}, Lt6/n5;->b(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-direct {v4, v7, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v4, p0, Lnc/b;->g:Landroid/graphics/drawable/BitmapDrawable;

    const/16 v7, 0xff

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v4, p0, Lnc/b;->g:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3, v3}, Landroid/view/View;->measure(II)V

    iget v3, p0, Lnc/b;->u:F

    cmpl-float v4, v3, v10

    if-lez v4, :cond_6

    iget-boolean v4, p0, Lnc/b;->t:Z

    if-eqz v4, :cond_4

    mul-int/lit8 v4, v6, 0x5

    int-to-float v4, v4

    goto :goto_4

    :cond_4
    int-to-float v4, v5

    mul-float/2addr v4, v3

    :goto_4
    float-to-int v4, v4

    iget-boolean v7, p0, Lnc/b;->s:Z

    if-eqz v7, :cond_5

    mul-int/lit8 v3, v5, 0x5

    int-to-float v3, v3

    goto :goto_5

    :cond_5
    int-to-float v7, v6

    mul-float/2addr v3, v7

    :goto_5
    float-to-int v3, v3

    invoke-virtual {v1, v2, v2, v4, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_8

    :cond_6
    iget-boolean v3, p0, Lnc/b;->t:Z

    if-eqz v3, :cond_7

    mul-int/lit8 v3, v6, 0x5

    goto :goto_6

    :cond_7
    move v3, v5

    :goto_6
    iget-boolean v4, p0, Lnc/b;->s:Z

    if-eqz v4, :cond_8

    mul-int/lit8 v4, v5, 0x5

    goto :goto_7

    :cond_8
    move v4, v6

    :goto_7
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnc/b;->q:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lnc/b;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lnc/b;->q:Landroid/graphics/Paint;

    const v4, 0x7f060248

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget v9, p0, Lnc/b;->h:F

    iget v11, p0, Lnc/b;->i:F

    iget v12, p0, Lnc/b;->j:F

    invoke-virtual {v1, v9, v11, v12, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnc/b;->r:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lnc/b;->r:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lnc/b;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget v2, p0, Lnc/b;->k:F

    iget v3, p0, Lnc/b;->l:F

    iget v4, p0, Lnc/b;->m:F

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnc/b;->p:Landroid/graphics/RectF;

    iget v1, p0, Lnc/b;->u:F

    cmpl-float v2, v1, v10

    const/4 v3, 0x0

    if-lez v2, :cond_b

    iget-boolean v2, p0, Lnc/b;->t:Z

    if-eqz v2, :cond_9

    mul-int/lit8 v2, v6, 0x5

    int-to-float v2, v2

    goto :goto_9

    :cond_9
    int-to-float v2, v5

    mul-float/2addr v2, v1

    :goto_9
    float-to-int v2, v2

    int-to-float v2, v2

    iget-boolean v4, p0, Lnc/b;->s:Z

    if-eqz v4, :cond_a

    mul-int/2addr v5, v8

    int-to-float v1, v5

    goto :goto_a

    :cond_a
    int-to-float v4, v6

    mul-float/2addr v1, v4

    :goto_a
    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_d

    :cond_b
    iget-boolean v1, p0, Lnc/b;->t:Z

    if-eqz v1, :cond_c

    mul-int/lit8 v1, v6, 0x5

    int-to-float v1, v1

    goto :goto_b

    :cond_c
    int-to-float v1, v5

    :goto_b
    iget-boolean v2, p0, Lnc/b;->s:Z

    if-eqz v2, :cond_d

    mul-int/2addr v5, v8

    int-to-float v2, v5

    goto :goto_c

    :cond_d
    int-to-float v2, v6

    :goto_c
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_d
    iput v3, p0, Lnc/b;->n:F

    invoke-static {}, Lj9/s;->p()Z

    move-result v0

    if-nez v0, :cond_e

    iput v10, p0, Lnc/b;->n:F

    :cond_e
    iget v0, p0, Lnc/b;->n:F

    invoke-virtual {p0, v0}, Lnc/b;->b(F)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to inflate text drag thumbnail"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(F)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;
    .locals 3

    iget-boolean v0, p0, Lnc/b;->s:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnc/b;->t:Z

    if-eqz v0, :cond_1

    :cond_0
    move p1, v1

    :cond_1
    iput p1, p0, Lnc/b;->n:F

    iget-object p1, p0, Lnc/b;->a:Le9/c;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705dd

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    iget-object v0, p0, Lnc/b;->b:Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;

    invoke-virtual {v0}, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->getElementWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    sub-float p1, v1, p1

    iget v2, p0, Lnc/b;->n:F

    mul-float/2addr p1, v2

    sub-float/2addr v1, p1

    iget p1, v0, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->clickedXInScreen:I

    iget v2, v0, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eLeft:I

    sub-int/2addr p1, v2

    iput p1, p0, Lnc/b;->e:I

    iget-boolean p1, p0, Lnc/b;->s:Z

    if-eqz p1, :cond_2

    iget p1, v0, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->clickedYInScreen:I

    iget v2, v0, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eTop:I

    sub-int/2addr p1, v2

    invoke-virtual {v0}, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->getElementHeight()I

    move-result v2

    invoke-virtual {v0}, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->getElementWidth()I

    move-result v0

    div-int/2addr v2, v0

    div-int/2addr p1, v2

    iput p1, p0, Lnc/b;->f:I

    goto :goto_0

    :cond_2
    iget p1, v0, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->clickedYInScreen:I

    iget v0, v0, Lcom/miui/hybirdeditor/jsbridge/EmbedElementInfoBean;->eTop:I

    sub-int/2addr p1, v0

    iput p1, p0, Lnc/b;->f:I

    :goto_0
    iget-object p1, p0, Lnc/b;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lnc/b;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;

    iget-object v0, p0, Lnc/b;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {p1, p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;-><init>(Lnc/b;Landroid/view/View;)V

    iput-object p1, p0, Lnc/b;->o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;

    return-object p1
.end method
