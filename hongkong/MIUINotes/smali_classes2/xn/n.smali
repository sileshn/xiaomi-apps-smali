.class public final Lxn/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/ref/WeakReference;

.field public c:I

.field public d:F

.field public e:F

.field public final f:I

.field public final g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/IEditorContext;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxn/n;->c:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lxn/n;->d:F

    iput v1, p0, Lxn/n;->e:F

    iput v0, p0, Lxn/n;->f:I

    iput v0, p0, Lxn/n;->g:I

    iput v0, p0, Lxn/n;->h:I

    iput v0, p0, Lxn/n;->i:I

    iput v0, p0, Lxn/n;->j:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lxn/n;->a:Landroid/app/Application;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lxn/n;->b:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lxn/n;->c:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070d5b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/n;->f:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070d5c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/n;->g:I

    invoke-virtual {p0}, Lxn/n;->b()V

    invoke-virtual {p0}, Lxn/n;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lxn/n;->c:I

    iget v1, p0, Lxn/n;->f:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    int-to-float v0, v1

    iget v1, p0, Lxn/n;->d:F

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/n;->e:F

    :goto_0
    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_1

    :cond_0
    int-to-float v0, v1

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/n;->d:F

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/n;->e:F

    goto :goto_0

    :cond_1
    int-to-float v0, v1

    const v1, 0x3f889375    # 1.067f

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/n;->d:F

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/n;->e:F

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lineHeight "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LhTest"

    invoke-static {v2, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lxn/n;->h:I

    sub-int/2addr v1, v0

    iput v1, p0, Lxn/n;->i:I

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lxn/n;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    iget-object v1, p0, Lxn/n;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v1, p0, Lxn/n;->d:F

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getFontScale()F

    move-result v1

    iput v1, p0, Lxn/n;->d:F

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getFontInnerScale()F

    move-result v0

    iput v0, p0, Lxn/n;->e:F

    :cond_2
    sget-object v0, Lsl/c;->c:Lx2/a;

    if-eqz v0, :cond_3

    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget v0, p0, Lxn/n;->g:I

    iput v0, p0, Lxn/n;->j:I

    return-void

    :cond_4
    iget v0, p0, Lxn/n;->d:F

    float-to-double v0, v0

    const-wide v2, 0x401d1eb851eb851fL    # 7.28

    mul-double/2addr v0, v2

    iget v2, p0, Lxn/n;->e:F

    float-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lxn/n;->j:I

    return-void
.end method

.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p5, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p4, p5

    if-gtz p4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lxn/n;->b()V

    move p4, p2

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p1, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p5

    const v0, 0xfffc

    if-ne p5, v0, :cond_1

    const-string p0, "EditLineHeightSpan"

    const-string p1, "lineHeight chooseHeight lineHeight text.charAt(i) == HtmlParser.MEDIA_DUMMY_CHAR return"

    invoke-static {p0, p1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    move-object p4, p1

    check-cast p4, Landroid/text/Spanned;

    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p5

    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ge p2, p5, :cond_4

    if-gt p3, v0, :cond_3

    goto :goto_1

    :cond_3
    move p2, v1

    goto :goto_2

    :cond_4
    :goto_1
    const-class p5, Lxn/r;

    invoke-interface {p4, p2, p3, p5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Lxn/r;

    const-class v0, Lxn/s;

    invoke-interface {p4, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lxn/s;

    array-length p4, p5

    if-lez p4, :cond_5

    const/4 p2, 0x2

    goto :goto_2

    :cond_5
    array-length p2, p2

    if-lez p2, :cond_3

    const/4 p2, 0x1

    :goto_2
    iget p4, p0, Lxn/n;->c:I

    if-eq p2, p4, :cond_6

    iput p2, p0, Lxn/n;->c:I

    invoke-virtual {p0}, Lxn/n;->a()V

    :cond_6
    iget p2, p0, Lxn/n;->h:I

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p2, p0, Lxn/n;->i:I

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/lit8 p2, p3, -0x1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    const/16 p4, 0xa

    if-eq p2, p4, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p1, p3, :cond_8

    :cond_7
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p0, p0, Lxn/n;->j:I

    add-int/2addr p1, p0

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_8
    sget-object p0, Lsl/c;->c:Lx2/a;

    if-eqz p0, :cond_9

    invoke-static {}, Lj9/o;->g()Z

    move-result v1

    :cond_9
    if-eqz v1, :cond_a

    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_a
    :goto_3
    return-void
.end method
