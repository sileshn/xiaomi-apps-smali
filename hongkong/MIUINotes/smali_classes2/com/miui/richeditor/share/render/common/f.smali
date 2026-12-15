.class public final Lcom/miui/richeditor/share/render/common/f;
.super Lcom/miui/richeditor/share/render/common/e;
.source "SourceFile"


# static fields
.field public static final r:[I

.field public static final s:[I


# instance fields
.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/text/StaticLayout;

.field public final o:Landroid/text/StaticLayout;

.field public final p:Landroid/graphics/drawable/Drawable;

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    const/16 v1, 0x9

    const/16 v2, 0xc

    const/16 v3, 0xd

    const/16 v4, 0xe

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/richeditor/share/render/common/f;->r:[I

    filled-new-array {v3, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/richeditor/share/render/common/f;->s:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvn/g;IIJ)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct/range {p0 .. p6}, Lcom/miui/richeditor/share/render/common/e;-><init>(Landroid/content/Context;Lvn/f;IIJ)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/miui/richeditor/share/render/common/f;->g:F

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/share/render/common/f;->i(I)I

    move-result p2

    iput p2, p0, Lcom/miui/richeditor/share/render/common/f;->h:I

    const/16 p2, 0x20

    invoke-virtual {p0, p2}, Lcom/miui/richeditor/share/render/common/f;->i(I)I

    move-result p2

    iput p2, p0, Lcom/miui/richeditor/share/render/common/f;->i:I

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Lcom/miui/richeditor/share/render/common/f;->i(I)I

    move-result p2

    iput p2, p0, Lcom/miui/richeditor/share/render/common/f;->j:I

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/miui/richeditor/share/render/common/f;->i(I)I

    move-result p3

    iput p3, p0, Lcom/miui/richeditor/share/render/common/f;->k:I

    const/16 p3, 0x10

    invoke-virtual {p0, p3}, Lcom/miui/richeditor/share/render/common/f;->i(I)I

    move-result p4

    iput p4, p0, Lcom/miui/richeditor/share/render/common/f;->l:I

    new-instance p4, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p4, p0, Lcom/miui/richeditor/share/render/common/f;->m:Landroid/graphics/Paint;

    sget-object p4, Lcom/miui/richeditor/share/render/common/f;->r:[I

    move v2, v0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    aget v3, p4, v2

    int-to-long v3, v3

    cmp-long v3, v3, p5

    if-nez v3, :cond_0

    move p4, v1

    goto :goto_1

    :cond_0
    add-int/2addr v2, v1

    goto :goto_0

    :cond_1
    move p4, v0

    :goto_1
    if-eqz p4, :cond_4

    iget-object v2, p0, Lcom/miui/richeditor/share/render/common/f;->m:Landroid/graphics/Paint;

    sget-object v3, Lcom/miui/richeditor/share/render/common/f;->s:[I

    move v4, v0

    :goto_2
    if-ge v4, p2, :cond_3

    aget v5, v3, v4

    int-to-long v5, v5

    cmp-long v5, v5, p5

    if-nez v5, :cond_2

    const/high16 p5, 0x1a000000

    goto :goto_3

    :cond_2
    add-int/2addr v4, v1

    goto :goto_2

    :cond_3
    const p5, 0x1affffff

    :goto_3
    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_6

    :cond_4
    const-wide/16 v2, 0x0

    cmp-long p5, p5, v2

    if-lez p5, :cond_5

    move p5, v1

    goto :goto_4

    :cond_5
    move p5, v0

    :goto_4
    iget-object p6, p0, Lcom/miui/richeditor/share/render/common/f;->m:Landroid/graphics/Paint;

    if-eqz p5, :cond_6

    const/high16 p5, 0xf000000

    goto :goto_5

    :cond_6
    const p5, -0xa0a0b

    :goto_5
    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_6
    iget-object p5, p0, Lcom/miui/richeditor/share/render/common/f;->m:Landroid/graphics/Paint;

    sget-object p6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p5, Landroid/text/TextPaint;

    invoke-direct {p5, v1}, Landroid/text/TextPaint;-><init>(I)V

    int-to-float p3, p3

    iget p6, p0, Lcom/miui/richeditor/share/render/common/f;->g:F

    mul-float/2addr p3, p6

    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p4, :cond_7

    const p3, -0xd000001

    goto :goto_7

    :cond_7
    const/high16 p3, -0x1a000000

    :goto_7
    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 p6, 0x1f4

    invoke-static {p3, p6, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, v1}, Landroid/text/TextPaint;-><init>(I)V

    int-to-float p1, p1

    iget p6, p0, Lcom/miui/richeditor/share/render/common/f;->g:F

    mul-float/2addr p1, p6

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p4, :cond_8

    const p1, 0x60ffffff

    goto :goto_8

    :cond_8
    const/high16 p1, 0x60000000

    :goto_8
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast p1, Lvn/g;

    iget p4, p1, Lvn/f;->a:I

    iget p6, p1, Lvn/f;->c:I

    iget v2, p0, Lcom/miui/richeditor/share/render/common/e;->c:I

    sub-int/2addr v2, p4

    sub-int/2addr v2, p6

    const/16 p4, 0x18b

    invoke-virtual {p0, p4}, Lcom/miui/richeditor/share/render/common/f;->i(I)I

    move-result p4

    if-le v2, p4, :cond_9

    move v2, p4

    :cond_9
    iput v2, p0, Lcom/miui/richeditor/share/render/common/f;->q:I

    iget p4, p0, Lcom/miui/richeditor/share/render/common/f;->h:I

    mul-int/2addr p4, p2

    sub-int/2addr v2, p4

    iget p6, p0, Lcom/miui/richeditor/share/render/common/f;->i:I

    sub-int/2addr v2, p6

    iget v3, p0, Lcom/miui/richeditor/share/render/common/f;->j:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_a

    const/16 v2, 0x64

    :cond_a
    iget-object v3, p1, Lvn/g;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string/jumbo v3, "\u672a\u77e5\u6587\u4ef6"

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v0, v4, p5, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p5

    invoke-virtual {p5, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p5

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p5, v3}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p5

    invoke-virtual {p5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p5

    iput-object p5, p0, Lcom/miui/richeditor/share/render/common/f;->n:Landroid/text/StaticLayout;

    iget-object p5, p1, Lvn/g;->h:Ljava/lang/String;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p5, v0, v4, p3, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/richeditor/share/render/common/f;->o:Landroid/text/StaticLayout;

    :cond_c
    iget-object p3, p0, Lcom/miui/richeditor/share/render/common/f;->n:Landroid/text/StaticLayout;

    invoke-virtual {p3}, Landroid/text/Layout;->getHeight()I

    move-result p3

    iget-object p5, p0, Lcom/miui/richeditor/share/render/common/f;->o:Landroid/text/StaticLayout;

    if-eqz p5, :cond_d

    iget v2, p0, Lcom/miui/richeditor/share/render/common/f;->k:I

    invoke-virtual {p5}, Landroid/text/Layout;->getHeight()I

    move-result p5

    add-int/2addr p5, v2

    goto :goto_9

    :cond_d
    move p5, v0

    :goto_9
    add-int/2addr p3, p5

    invoke-static {p6, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/2addr p3, p4

    iget p4, p1, Lvn/f;->b:I

    add-int/2addr p3, p4

    iget p4, p1, Lvn/f;->d:I

    add-int/2addr p3, p4

    iput p3, p0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    iget-object p1, p1, Lvn/g;->g:Ljava/lang/String;

    const/4 p3, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p4

    sparse-switch p4, :sswitch_data_0

    :goto_a
    move v0, p3

    goto :goto_b

    :sswitch_0
    const-string p4, "ppt"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_a

    :cond_e
    move v0, p2

    goto :goto_b

    :sswitch_1
    const-string p2, "pdf"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_a

    :cond_f
    move v0, v1

    goto :goto_b

    :sswitch_2
    const-string p2, "doc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    packed-switch v0, :pswitch_data_0

    const p1, 0x7f0804f1

    goto :goto_c

    :pswitch_0
    const p1, 0x7f0804f4

    goto :goto_c

    :pswitch_1
    const p1, 0x7f0804f2

    goto :goto_c

    :pswitch_2
    const p1, 0x7f0804f0

    :goto_c
    iget-object p2, p0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/richeditor/share/render/common/f;->p:Landroid/graphics/drawable/Drawable;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x18538 -> :sswitch_2
        0x1b0f2 -> :sswitch_1
        0x1b274 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast v0, Lvn/g;

    iget v1, v0, Lvn/f;->a:I

    iget v2, v0, Lvn/f;->b:I

    iget v0, v0, Lvn/f;->d:I

    int-to-float v1, v1

    int-to-float v3, v2

    iget v4, p0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    sub-int/2addr v4, v2

    sub-int/2addr v4, v0

    new-instance v0, Landroid/graphics/RectF;

    iget v2, p0, Lcom/miui/richeditor/share/render/common/f;->q:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    int-to-float v4, v4

    add-float/2addr v4, v3

    invoke-direct {v0, v1, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p0, Lcom/miui/richeditor/share/render/common/f;->l:I

    int-to-float v2, v2

    iget-object v4, p0, Lcom/miui/richeditor/share/render/common/f;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/miui/richeditor/share/render/common/f;->h:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/f;->p:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/miui/richeditor/share/render/common/f;->i:I

    if-eqz v0, :cond_0

    float-to-int v4, v1

    float-to-int v5, v3

    add-int v6, v4, v2

    add-int v7, v5, v2

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/f;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    int-to-float v0, v2

    add-float/2addr v1, v0

    iget v0, p0, Lcom/miui/richeditor/share/render/common/f;->j:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/f;->n:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iget-object v4, p0, Lcom/miui/richeditor/share/render/common/f;->o:Landroid/text/StaticLayout;

    iget v5, p0, Lcom/miui/richeditor/share/render/common/f;->k:I

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v4

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    add-int/2addr v0, v4

    sub-int/2addr v2, v0

    int-to-float v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v3

    cmpg-float v2, v0, v3

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/f;->n:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/f;->o:Landroid/text/StaticLayout;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/f;->n:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    int-to-float v0, v5

    add-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/f;->o:Landroid/text/StaticLayout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method

.method public final i(I)I
    .locals 0

    int-to-float p1, p1

    iget p0, p0, Lcom/miui/richeditor/share/render/common/f;->g:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method
