.class public Lcom/miui/notes/component/MindThumbnailView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static o:Ljava/util/ArrayList;


# instance fields
.field public final a:I

.field public b:F

.field public final c:I

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/Bitmap;

.field public g:Lcom/miui/notes/component/CustomMindTextView;

.field public h:Lcom/miui/notes/component/CustomMindTextView;

.field public i:Lcom/miui/notes/component/CustomMindTextView;

.field public j:Lcom/miui/notes/component/CustomMindTextView;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public m:Lbo/h;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/component/MindThumbnailView;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0707ee

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/notes/component/MindThumbnailView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0707f1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/notes/component/MindThumbnailView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080bef

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/component/MindThumbnailView;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080bee

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/component/MindThumbnailView;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080bed

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/component/MindThumbnailView;->f:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/component/MindThumbnailView;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/component/MindThumbnailView;->l:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f060c0a

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lcom/miui/notes/component/MindThumbnailView;->g:Lcom/miui/notes/component/CustomMindTextView;

    const/high16 v3, 0x3f000000    # 0.5f

    iget-object v7, v0, Lcom/miui/notes/component/MindThumbnailView;->k:Landroid/graphics/Paint;

    const/high16 v8, 0x40400000    # 3.0f

    iget-object v9, v0, Lcom/miui/notes/component/MindThumbnailView;->f:Landroid/graphics/Bitmap;

    iget v10, v0, Lcom/miui/notes/component/MindThumbnailView;->c:I

    if-eqz v2, :cond_0

    iget-object v4, v0, Lcom/miui/notes/component/MindThumbnailView;->h:Lcom/miui/notes/component/CustomMindTextView;

    if-nez v4, :cond_0

    iget-object v4, v0, Lcom/miui/notes/component/MindThumbnailView;->i:Lcom/miui/notes/component/CustomMindTextView;

    if-nez v4, :cond_0

    iget-object v4, v0, Lcom/miui/notes/component/MindThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    if-nez v4, :cond_0

    iget v4, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    sub-float/2addr v2, v8

    invoke-virtual {v1, v9, v4, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    int-to-float v2, v10

    mul-float/2addr v2, v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    sub-float/2addr v2, v8

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, v0, Lcom/miui/notes/component/MindThumbnailView;->g:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/miui/notes/component/MindThumbnailView;->h:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz v4, :cond_1

    iget v2, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    int-to-float v4, v10

    mul-float/2addr v4, v3

    sub-float/2addr v4, v8

    iget-object v5, v0, Lcom/miui/notes/component/MindThumbnailView;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v5, v2, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    int-to-float v2, v10

    mul-float/2addr v2, v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    sub-float/2addr v2, v8

    :cond_1
    move v3, v2

    iget-object v2, v0, Lcom/miui/notes/component/MindThumbnailView;->h:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/miui/notes/component/MindThumbnailView;->i:Lcom/miui/notes/component/CustomMindTextView;

    iget-object v11, v0, Lcom/miui/notes/component/MindThumbnailView;->e:Landroid/graphics/Bitmap;

    iget-object v6, v0, Lcom/miui/notes/component/MindThumbnailView;->l:Landroid/graphics/Paint;

    const v12, 0x3f19999a    # 0.6f

    if-nez v2, :cond_2

    iget-object v4, v0, Lcom/miui/notes/component/MindThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    if-nez v4, :cond_2

    iget v2, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    add-float v4, v2, v8

    int-to-float v5, v10

    mul-float/2addr v5, v12

    add-float/2addr v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float v2, v10

    mul-float/2addr v2, v12

    add-float/2addr v2, v3

    iget v0, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    invoke-virtual {v1, v11, v0, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/miui/notes/component/MindThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    const/high16 v13, 0x41100000    # 9.0f

    const v14, 0x3f4ccccd    # 0.8f

    if-nez v2, :cond_3

    iget v2, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    add-float v4, v2, v8

    int-to-float v5, v10

    mul-float/2addr v5, v14

    add-float/2addr v5, v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v5, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float v2, v10

    mul-float/2addr v2, v14

    add-float/2addr v2, v3

    iget v3, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    invoke-virtual {v1, v9, v3, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    iget v2, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    add-float v4, v2, v8

    int-to-float v5, v10

    invoke-static {v5, v12, v3, v13}, Ln/o;->w(FFFF)F

    move-result v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float v2, v10

    invoke-static {v2, v12, v13, v3}, Ln/o;->w(FFFF)F

    move-result v2

    iget v0, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    invoke-virtual {v1, v11, v0, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    iget v2, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    add-float v4, v2, v8

    int-to-float v5, v10

    mul-float/2addr v5, v14

    add-float/2addr v5, v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v5, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float v2, v10

    mul-float/2addr v2, v14

    add-float/2addr v2, v3

    iget v3, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    invoke-virtual {v1, v9, v3, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    iget v2, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    add-float v4, v2, v8

    int-to-float v5, v10

    invoke-static {v5, v14, v3, v13}, Ln/o;->w(FFFF)F

    move-result v5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v5, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float v2, v10

    invoke-static {v2, v14, v13, v3}, Ln/o;->w(FFFF)F

    move-result v2

    iget v3, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    invoke-virtual {v1, v9, v3, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    iget v2, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    add-float v4, v2, v8

    int-to-float v5, v10

    mul-float/2addr v5, v12

    add-float/2addr v5, v3

    const/high16 v8, 0x40c00000    # 6.0f

    add-float/2addr v5, v8

    add-float/2addr v5, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-float v2, v10

    mul-float/2addr v2, v12

    add-float/2addr v2, v8

    add-float/2addr v2, v13

    add-float/2addr v2, v3

    iget v0, v0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    invoke-virtual {v1, v11, v0, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setExcerptContent(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "children"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, p0, Lcom/miui/notes/component/MindThumbnailView;->n:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_7

    if-le v2, v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v1, "label"

    if-nez v2, :cond_4

    :try_start_4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/component/MindThumbnailView;->setFirstTextContent(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    if-ne v2, v4, :cond_5

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/component/MindThumbnailView;->setSecTextContent(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-ne v2, v3, :cond_6

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/component/MindThumbnailView;->setThirdTextContent(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_3
    return-void
.end method

.method public setFirstTextContent(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0324

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/component/CustomMindTextView;

    iput-object v0, p0, Lcom/miui/notes/component/MindThumbnailView;->g:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/notes/component/MindThumbnailView;->g:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/miui/notes/component/MindThumbnailView;->a:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v1, 0x40000000    # 2.0f

    iput v1, p0, Lcom/miui/notes/component/MindThumbnailView;->b:F

    iget-object v1, p0, Lcom/miui/notes/component/MindThumbnailView;->g:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v1, v0}, Lcom/miui/notes/component/CustomMindTextView;->setParams(Landroid/widget/LinearLayout$LayoutParams;)V

    new-instance v0, Lbg/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/component/MindThumbnailView;->m:Lbo/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbo/h;->g(Landroid/content/Context;)Lbo/c;

    move-result-object v2

    iget v2, v2, Lbo/c;->f:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lbg/g;-><init>(Landroid/content/Context;II)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Lcom/miui/notes/component/MindThumbnailView;->g:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbg/g;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p0, p0, Lcom/miui/notes/component/MindThumbnailView;->g:Lcom/miui/notes/component/CustomMindTextView;

    sget-object p1, Lcom/miui/notes/component/MindThumbnailView;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, p1}, Lcom/miui/notes/component/CustomMindTextView;->h(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;)V

    return-void
.end method

.method public setFourthTextContent(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0324

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/component/CustomMindTextView;

    iput-object v0, p0, Lcom/miui/notes/component/MindThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/notes/component/MindThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/miui/notes/component/MindThumbnailView;->a:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/miui/notes/component/MindThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v1, v0}, Lcom/miui/notes/component/CustomMindTextView;->setParams(Landroid/widget/LinearLayout$LayoutParams;)V

    new-instance v0, Lbg/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/component/MindThumbnailView;->m:Lbo/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbo/h;->g(Landroid/content/Context;)Lbo/c;

    move-result-object v2

    iget v2, v2, Lbo/c;->f:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lbg/g;-><init>(Landroid/content/Context;II)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Lcom/miui/notes/component/MindThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbg/g;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p0, p0, Lcom/miui/notes/component/MindThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    sget-object p1, Lcom/miui/notes/component/MindThumbnailView;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, p1}, Lcom/miui/notes/component/CustomMindTextView;->h(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;)V

    return-void
.end method

.method public setSecTextContent(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0324

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/component/CustomMindTextView;

    iput-object v0, p0, Lcom/miui/notes/component/MindThumbnailView;->h:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/notes/component/MindThumbnailView;->h:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/miui/notes/component/MindThumbnailView;->a:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/miui/notes/component/MindThumbnailView;->h:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v1, v0}, Lcom/miui/notes/component/CustomMindTextView;->setParams(Landroid/widget/LinearLayout$LayoutParams;)V

    new-instance v0, Lbg/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/component/MindThumbnailView;->m:Lbo/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbo/h;->g(Landroid/content/Context;)Lbo/c;

    move-result-object v2

    iget v2, v2, Lbo/c;->f:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lbg/g;-><init>(Landroid/content/Context;II)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Lcom/miui/notes/component/MindThumbnailView;->h:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbg/g;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p0, p0, Lcom/miui/notes/component/MindThumbnailView;->h:Lcom/miui/notes/component/CustomMindTextView;

    sget-object p1, Lcom/miui/notes/component/MindThumbnailView;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, p1}, Lcom/miui/notes/component/CustomMindTextView;->h(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;)V

    return-void
.end method

.method public setStyle(Lbo/h;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/component/MindThumbnailView;->m:Lbo/h;

    return-void
.end method

.method public setThirdTextContent(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0324

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/component/CustomMindTextView;

    iput-object v0, p0, Lcom/miui/notes/component/MindThumbnailView;->i:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/notes/component/MindThumbnailView;->i:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/miui/notes/component/MindThumbnailView;->a:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/miui/notes/component/MindThumbnailView;->i:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v1, v0}, Lcom/miui/notes/component/CustomMindTextView;->setParams(Landroid/widget/LinearLayout$LayoutParams;)V

    new-instance v0, Lbg/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/component/MindThumbnailView;->m:Lbo/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbo/h;->g(Landroid/content/Context;)Lbo/c;

    move-result-object v2

    iget v2, v2, Lbo/c;->f:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lbg/g;-><init>(Landroid/content/Context;II)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Lcom/miui/notes/component/MindThumbnailView;->i:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbg/g;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p0, p0, Lcom/miui/notes/component/MindThumbnailView;->i:Lcom/miui/notes/component/CustomMindTextView;

    sget-object p1, Lcom/miui/notes/component/MindThumbnailView;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, p1}, Lcom/miui/notes/component/CustomMindTextView;->h(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;)V

    return-void
.end method
