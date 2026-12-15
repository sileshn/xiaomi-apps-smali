.class public Lcom/miui/notes/component/OverviewThumbnailView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static j0:Ljava/util/ArrayList;


# instance fields
.field public C:I

.field public I:Z

.field public J:Z

.field public K:Z

.field public final L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Lbo/h;

.field public final T:Ljava/util/ArrayList;

.field public U:F

.field public V:F

.field public W:F

.field public final a:I

.field public a0:F

.field public final b:I

.field public b0:F

.field public c:F

.field public c0:F

.field public d:F

.field public d0:Ljava/lang/String;

.field public e:F

.field public e0:Ljava/lang/String;

.field public f:F

.field public f0:Ljava/lang/String;

.field public g:Landroid/graphics/Bitmap;

.field public g0:Ljava/lang/String;

.field public h:Landroid/graphics/Bitmap;

.field public h0:Ljava/lang/String;

.field public i:Landroid/graphics/Bitmap;

.field public i0:Ljava/lang/String;

.field public j:Lcom/miui/notes/component/CustomMindTextView;

.field public k:Lcom/miui/notes/component/CustomMindTextView;

.field public l:Lcom/miui/notes/component/CustomMindTextView;

.field public m:Lcom/miui/notes/component/CustomMindTextView;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:I

.field public q:I

.field public r:I

.field public s:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x4

    iput p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->y:I

    iput p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->C:I

    iput-boolean v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->I:Z

    iput-boolean v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->J:Z

    iput-boolean v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->K:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->T:Ljava/util/ArrayList;

    const-string p2, ""

    iput-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->d0:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->e0:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->f0:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g0:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->h0:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->i0:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0707ef

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0707f1

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->p:I

    invoke-static {}, Lj9/o;->d()Z

    move-result p2

    const v1, 0x7f070fea

    if-eqz p2, :cond_0

    invoke-static {p1}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0702cf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f0702d4

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lj9/d;->e(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr v2, p2

    mul-int/lit8 p1, p1, 0x3

    sub-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v2, p1

    iput v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->L:I

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "mTextUpperLength:"

    const-string p2, "OverviewThumbnailView"

    invoke-static {v2, p1, p2}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0702d0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f0702d5

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lj9/d;->e(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr v2, p2

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v2, p1

    iput v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->L:I

    :goto_0
    invoke-virtual {p0}, Lcom/miui/notes/component/OverviewThumbnailView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0804a4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0804a5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->i:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->n:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->o:Landroid/graphics/Paint;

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
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0804a3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final b(Lorg/json/JSONArray;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->T:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x3

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "children"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v4, "collapsed"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v3}, Lcom/miui/notes/component/OverviewThumbnailView;->b(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(ILjava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    :cond_0
    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->O:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0325

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/component/CustomMindTextView;

    iput-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->a:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/component/OverviewThumbnailView;->a()V

    :cond_2
    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->c:F

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v2, p1}, Lcom/miui/notes/component/CustomMindTextView;->setParams(Landroid/widget/LinearLayout$LayoutParams;)V

    if-eqz p3, :cond_3

    new-instance p1, Lbg/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v2, 0x7f130580

    const/4 v3, 0x0

    invoke-direct {p1, p3, v2, v3}, Lbg/g;-><init>(Landroid/content/Context;II)V

    goto :goto_0

    :cond_3
    new-instance p1, Lbg/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbo/h;->g(Landroid/content/Context;)Lbo/c;

    move-result-object v2

    iget v2, v2, Lbo/c;->f:I

    const/4 v3, 0x0

    invoke-direct {p1, p3, v2, v3}, Lbg/g;-><init>(Landroid/content/Context;II)V

    :goto_0
    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p1, v2}, Lbg/g;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x11

    invoke-virtual {p3, p1, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    sget-object v2, Lcom/miui/notes/component/OverviewThumbnailView;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1, p3, v2}, Lcom/miui/notes/component/CustomMindTextView;->h(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iget p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->L:I

    sub-int/2addr p2, v0

    const/4 p3, 0x1

    if-le p1, p2, :cond_4

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->C:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->C:I

    iput-boolean p3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->I:Z

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->y:I

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->y:I

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->I:Z

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->y:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->y:I

    :goto_1
    iget-object p0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lj9/s;->H(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final d(IILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    :cond_0
    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->R:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0325

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/component/CustomMindTextView;

    iput-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/component/OverviewThumbnailView;->a()V

    :cond_2
    const/4 v0, 0x1

    sub-int/2addr p2, v0

    iget v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->b:I

    mul-int/2addr p2, v3

    int-to-float v3, p2

    iget-object v4, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    iput v4, p0, Lcom/miui/notes/component/OverviewThumbnailView;->f:F

    iget v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->a:I

    add-int/2addr p2, v3

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p2, p1}, Lcom/miui/notes/component/CustomMindTextView;->setParams(Landroid/widget/LinearLayout$LayoutParams;)V

    new-instance p1, Lbg/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbo/h;->g(Landroid/content/Context;)Lbo/c;

    move-result-object v3

    iget v3, v3, Lbo/c;->f:I

    const/4 v4, 0x0

    invoke-direct {p1, p2, v3, v4}, Lbg/g;-><init>(Landroid/content/Context;II)V

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    invoke-virtual {p1, p3}, Lbg/g;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    const/16 v3, 0x11

    invoke-virtual {p2, p1, v1, p3, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    sget-object p3, Lcom/miui/notes/component/OverviewThumbnailView;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, p3}, Lcom/miui/notes/component/CustomMindTextView;->h(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;)V

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->C:I

    const/4 p2, 0x4

    if-ge p1, p2, :cond_3

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLines(I)V

    :goto_0
    iget-object p0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lj9/s;->H(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final e(IILjava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    :cond_0
    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->P:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0325

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/component/CustomMindTextView;

    iput-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    iget v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->b:I

    mul-int/2addr p2, v2

    iget v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->a:I

    add-int/2addr v2, p2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/4 v2, 0x5

    iput v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->M:I

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/component/OverviewThumbnailView;->a()V

    :cond_2
    int-to-float p2, p2

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    add-float/2addr v2, p2

    iput v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->d:F

    iget-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p2, p1}, Lcom/miui/notes/component/CustomMindTextView;->setParams(Landroid/widget/LinearLayout$LayoutParams;)V

    if-eqz p4, :cond_3

    new-instance p2, Lbg/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const v2, 0x7f130580

    const/4 v3, 0x0

    invoke-direct {p2, p4, v2, v3}, Lbg/g;-><init>(Landroid/content/Context;II)V

    goto :goto_0

    :cond_3
    new-instance p2, Lbg/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbo/h;->g(Landroid/content/Context;)Lbo/c;

    move-result-object v2

    iget v2, v2, Lbo/c;->f:I

    const/4 v3, 0x0

    invoke-direct {p2, p4, v2, v3}, Lbg/g;-><init>(Landroid/content/Context;II)V

    :goto_0
    new-instance p4, Landroid/text/SpannableStringBuilder;

    invoke-direct {p4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p2, v2}, Lbg/g;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x11

    invoke-virtual {p4, p2, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    sget-object v2, Lcom/miui/notes/component/OverviewThumbnailView;->j0:Ljava/util/ArrayList;

    invoke-virtual {p2, p4, v2}, Lcom/miui/notes/component/CustomMindTextView;->h(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;)V

    iget-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    iget-object p4, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getTextSize()F

    move-result p4

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    float-to-int p2, p2

    iget p3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->L:I

    iget p1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr p3, p1

    if-le p2, p3, :cond_4

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->C:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->C:I

    iput-boolean v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->J:Z

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->y:I

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->y:I

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->J:Z

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->y:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->y:I

    :goto_1
    iget-object p0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lj9/s;->H(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final f(IILjava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    :cond_0
    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->Q:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0325

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/component/CustomMindTextView;

    iput-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/component/OverviewThumbnailView;->a()V

    :cond_2
    const/4 v0, 0x1

    sub-int/2addr p2, v0

    iget v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->b:I

    mul-int/2addr p2, v3

    int-to-float v3, p2

    iget-object v4, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    iput v4, p0, Lcom/miui/notes/component/OverviewThumbnailView;->e:F

    iget v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->a:I

    add-int/2addr p2, v3

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->M:I

    add-int/lit8 p2, p2, 0x5

    iput p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->N:I

    iget-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p2, p1}, Lcom/miui/notes/component/CustomMindTextView;->setParams(Landroid/widget/LinearLayout$LayoutParams;)V

    if-eqz p4, :cond_3

    new-instance p2, Lbg/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const v3, 0x7f130580

    const/4 v4, 0x0

    invoke-direct {p2, p4, v3, v4}, Lbg/g;-><init>(Landroid/content/Context;II)V

    goto :goto_0

    :cond_3
    new-instance p2, Lbg/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-object v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbo/h;->g(Landroid/content/Context;)Lbo/c;

    move-result-object v3

    iget v3, v3, Lbo/c;->f:I

    const/4 v4, 0x0

    invoke-direct {p2, p4, v3, v4}, Lbg/g;-><init>(Landroid/content/Context;II)V

    :goto_0
    new-instance p4, Landroid/text/SpannableStringBuilder;

    invoke-direct {p4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    invoke-virtual {p2, p3}, Lbg/g;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    const/16 v3, 0x11

    invoke-virtual {p4, p2, v1, p3, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    sget-object p3, Lcom/miui/notes/component/OverviewThumbnailView;->j0:Ljava/util/ArrayList;

    invoke-virtual {p2, p4, p3}, Lcom/miui/notes/component/CustomMindTextView;->h(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;)V

    iget p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->C:I

    const/4 p3, 0x3

    if-ge p2, p3, :cond_4

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    float-to-int p2, p2

    iget p3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->L:I

    iget p1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr p3, p1

    if-le p2, p3, :cond_5

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->C:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->C:I

    iput-boolean v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->K:Z

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->y:I

    const/4 p2, 0x2

    if-ge p1, p2, :cond_6

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLines(I)V

    goto :goto_1

    :cond_5
    iput-boolean v1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->K:Z

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lj9/s;->H(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/component/OverviewThumbnailView;->a()V

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0804a4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->h:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0804a5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->i:Landroid/graphics/Bitmap;

    :cond_5
    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    iget-object v6, p0, Lcom/miui/notes/component/OverviewThumbnailView;->o:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/miui/notes/component/OverviewThumbnailView;->n:Landroid/graphics/Paint;

    iget v8, p0, Lcom/miui/notes/component/OverviewThumbnailView;->p:I

    const/4 v9, 0x1

    const/high16 v10, 0x42000000    # 32.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f000000    # 0.5f

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->O:I

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    move-object v1, p1

    goto :goto_0

    :cond_6
    if-ne v1, v9, :cond_7

    iget-object v13, p0, Lcom/miui/notes/component/OverviewThumbnailView;->h:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->c:F

    sub-float v2, v1, v11

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float v3, v0, v10

    iget v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->c:F

    add-float v4, v0, v11

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float/2addr v0, v10

    iget v1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->U:F

    add-float v5, v0, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v0, v13

    goto :goto_0

    :cond_7
    move-object v1, p1

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->i:Landroid/graphics/Bitmap;

    :goto_0
    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->c:F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v12

    sub-float/2addr p1, v2

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    int-to-float v3, v8

    mul-float/2addr v3, v12

    add-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v12

    sub-float/2addr v3, v2

    invoke-virtual {v1, v0, p1, v3, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_8
    move-object v1, p1

    :goto_1
    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz p1, :cond_b

    iget v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->P:I

    if-nez v0, :cond_9

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_9
    if-ne v0, v9, :cond_a

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->h:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->d:F

    sub-float/2addr v2, v11

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v12

    add-float/2addr p1, v10

    iget v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->q:I

    int-to-float v3, v3

    add-float/2addr p1, v3

    iget v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->M:I

    int-to-float v3, v3

    add-float/2addr v3, p1

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->d:F

    add-float v4, p1, v11

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v12

    add-float/2addr p1, v10

    iget v5, p0, Lcom/miui/notes/component/OverviewThumbnailView;->q:I

    int-to-float v5, v5

    add-float/2addr p1, v5

    iget v5, p0, Lcom/miui/notes/component/OverviewThumbnailView;->V:F

    add-float/2addr v5, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object p1, v0

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->i:Landroid/graphics/Bitmap;

    :goto_2
    iget v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->d:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v12

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    int-to-float v3, v8

    mul-float/2addr v3, v12

    add-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v12

    sub-float/2addr v3, v2

    invoke-virtual {v1, p1, v0, v3, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_b
    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_e

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->Q:I

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_c
    if-ne p1, v9, :cond_d

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->h:Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->e:F

    sub-float v2, v0, v11

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float/2addr v0, v10

    iget v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->q:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    iget v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->r:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    iget v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->N:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->e:F

    add-float v4, v0, v11

    iget-object v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    add-float/2addr v0, v10

    iget v5, p0, Lcom/miui/notes/component/OverviewThumbnailView;->q:I

    int-to-float v5, v5

    add-float/2addr v0, v5

    iget v5, p0, Lcom/miui/notes/component/OverviewThumbnailView;->r:I

    int-to-float v5, v5

    add-float/2addr v0, v5

    iget v5, p0, Lcom/miui/notes/component/OverviewThumbnailView;->W:F

    add-float/2addr v5, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_d
    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->i:Landroid/graphics/Bitmap;

    :goto_3
    iget v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->e:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v12

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    int-to-float v3, v8

    mul-float/2addr v3, v12

    add-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v12

    sub-float/2addr v3, v2

    invoke-virtual {v1, p1, v0, v3, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_e
    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz p1, :cond_11

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->R:I

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_f
    if-ne p1, v9, :cond_10

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->h:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_10
    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->i:Landroid/graphics/Bitmap;

    :goto_4
    iget v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->f:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v12

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    int-to-float v3, v8

    mul-float/2addr v3, v12

    add-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v12

    sub-float/2addr v3, v2

    invoke-virtual {v1, p1, v0, v3, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_11
    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lj9/s;->H(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->h:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lj9/s;->H(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->i:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lj9/s;->H(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->q:I

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->r:I

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->s:I

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->x:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->U:F

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->V:F

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->W:F

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->Q:I

    const/4 p2, 0x0

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->i0:Ljava/lang/String;

    iget-object p4, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g0:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    :cond_0
    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->P:I

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->h0:Ljava/lang/String;

    iget-object p4, p0, Lcom/miui/notes/component/OverviewThumbnailView;->e0:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    :cond_1
    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->O:I

    if-ne p1, p3, :cond_2

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->f0:Ljava/lang/String;

    iget-object p3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->d0:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    :cond_2
    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->q:I

    :cond_3
    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->k:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->r:I

    :cond_4
    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->s:I

    :cond_5
    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->m:Lcom/miui/notes/component/CustomMindTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->x:I

    :cond_6
    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->Q:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x1

    const/high16 p4, 0x3f000000    # 0.5f

    if-ne p1, p3, :cond_8

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->c0:F

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_7

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->x:I

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->W:F

    :cond_7
    iget-boolean p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->K:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->I:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->J:Z

    if-nez p1, :cond_8

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->W:F

    iget p5, p0, Lcom/miui/notes/component/OverviewThumbnailView;->s:I

    int-to-float p5, p5

    mul-float/2addr p5, p4

    add-float/2addr p5, p1

    iput p5, p0, Lcom/miui/notes/component/OverviewThumbnailView;->W:F

    :cond_8
    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->P:I

    const/high16 p5, 0x40000000    # 2.0f

    if-ne p1, p3, :cond_b

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->b0:F

    cmpl-float v0, p1, p5

    if-ltz v0, :cond_9

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->s:I

    iget v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->x:I

    add-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->V:F

    goto :goto_0

    :cond_9
    cmpl-float p1, p1, p2

    if-nez p1, :cond_a

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->s:I

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->W:F

    add-float/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->V:F

    :cond_a
    :goto_0
    iget-boolean p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->J:Z

    if-eqz p1, :cond_b

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->V:F

    iget v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->r:I

    int-to-float v0, v0

    mul-float/2addr v0, p4

    add-float/2addr v0, p1

    iput v0, p0, Lcom/miui/notes/component/OverviewThumbnailView;->V:F

    :cond_b
    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->O:I

    if-ne p1, p3, :cond_10

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->a0:F

    const/high16 p3, 0x40400000    # 3.0f

    cmpl-float p3, p1, p3

    if-ltz p3, :cond_c

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->r:I

    iget p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->s:I

    add-int/2addr p1, p2

    iget p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->x:I

    add-int/2addr p1, p2

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->U:F

    goto :goto_1

    :cond_c
    cmpl-float p3, p1, p5

    if-nez p3, :cond_d

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->r:I

    int-to-float p1, p1

    iget p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->V:F

    add-float/2addr p1, p2

    iget p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->s:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    iget p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->W:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->U:F

    goto :goto_1

    :cond_d
    cmpl-float p1, p1, p2

    if-nez p1, :cond_e

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->r:I

    int-to-float p1, p1

    iget p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->V:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->U:F

    :cond_e
    :goto_1
    iget-boolean p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->I:Z

    if-eqz p1, :cond_f

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->U:F

    iget p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->q:I

    int-to-float p2, p2

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    iput p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->U:F

    :cond_f
    iget-boolean p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->J:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->l:Lcom/miui/notes/component/CustomMindTextView;

    if-nez p1, :cond_10

    iget p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->U:F

    iget p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->r:I

    int-to-float p2, p2

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    iput p2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->U:F

    :cond_10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setExcerptContent(Ljava/lang/String;)V
    .locals 13

    const-string v0, "children"

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->I:Z

    iput-boolean v1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->J:Z

    iput-boolean v1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->K:Z

    const/4 v2, 0x4

    iput v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->y:I

    iput v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->C:I

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, p0, Lcom/miui/notes/component/OverviewThumbnailView;->T:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    iput v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->a0:F

    iput v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->b0:F

    iput v3, p0, Lcom/miui/notes/component/OverviewThumbnailView;->c0:F

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v4, "collapsed"

    const/4 v5, 0x2

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    move v3, v1

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v3, v6, :cond_3

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p0, v7}, Lcom/miui/notes/component/OverviewThumbnailView;->b(Lorg/json/JSONArray;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    const/4 p1, 0x1

    move v6, p1

    move v7, v6

    move v3, v1

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v3, v8, :cond_11

    if-le v3, v5, :cond_4

    goto/16 :goto_c

    :cond_4
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v9, "label"

    const-string v10, "id"

    if-nez v3, :cond_7

    :try_start_4
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p0, Lcom/miui/notes/component/OverviewThumbnailView;->d0:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-nez v10, :cond_5

    move v10, v1

    goto :goto_6

    :cond_5
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, v5

    goto :goto_5

    :cond_6
    move v10, p1

    :goto_5
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v11

    int-to-float v11, v11

    iput v11, p0, Lcom/miui/notes/component/OverviewThumbnailView;->a0:F

    :goto_6
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v10, v8, p1}, Lcom/miui/notes/component/OverviewThumbnailView;->c(ILjava/lang/String;Z)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_b

    :cond_7
    const-string v11, "parentId"

    if-ne v3, p1, :cond_b

    :try_start_5
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p0, Lcom/miui/notes/component/OverviewThumbnailView;->e0:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p0, Lcom/miui/notes/component/OverviewThumbnailView;->f0:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-nez v10, :cond_8

    move v10, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    move v10, v5

    goto :goto_7

    :cond_9
    move v10, p1

    :goto_7
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v11

    int-to-float v11, v11

    iput v11, p0, Lcom/miui/notes/component/OverviewThumbnailView;->b0:F

    :goto_8
    iget-object v11, p0, Lcom/miui/notes/component/OverviewThumbnailView;->f0:Ljava/lang/String;

    iget-object v12, p0, Lcom/miui/notes/component/OverviewThumbnailView;->d0:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move v6, v5

    :cond_a
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v10, v6, v8, p1}, Lcom/miui/notes/component/OverviewThumbnailView;->e(IILjava/lang/String;Z)V

    goto :goto_b

    :cond_b
    if-ne v3, v5, :cond_10

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p0, Lcom/miui/notes/component/OverviewThumbnailView;->g0:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p0, Lcom/miui/notes/component/OverviewThumbnailView;->h0:Ljava/lang/String;

    iget-object v11, p0, Lcom/miui/notes/component/OverviewThumbnailView;->d0:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    move v7, v5

    :cond_c
    iget-object v10, p0, Lcom/miui/notes/component/OverviewThumbnailView;->h0:Ljava/lang/String;

    iget-object v11, p0, Lcom/miui/notes/component/OverviewThumbnailView;->e0:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    add-int/lit8 v7, v6, 0x1

    :cond_d
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-nez v10, :cond_e

    move v10, v1

    goto :goto_a

    :cond_e
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    move v10, v5

    goto :goto_9

    :cond_f
    move v10, p1

    :goto_9
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v11

    int-to-float v11, v11

    iput v11, p0, Lcom/miui/notes/component/OverviewThumbnailView;->c0:F

    :goto_a
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v10, v7, v8, p1}, Lcom/miui/notes/component/OverviewThumbnailView;->f(IILjava/lang/String;Z)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_10
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_c
    return-void
.end method

.method public setStyle(Lbo/h;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/component/OverviewThumbnailView;->S:Lbo/h;

    return-void
.end method
