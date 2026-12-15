.class public Lcom/miui/notes/ai/ui/AiWaterMarkView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Landroid/graphics/Paint;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->d:I

    iput p1, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701ee

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701ef

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lu8/d;->ai_text_watermark:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/miui/notes/ai/ui/AiWaterMarkView;->getAccountUserId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->b:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0600a8

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0701f0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p0, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->c:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method private getAccountUserId()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lm6/a;->c(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lt6/n5;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    iput-object v0, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "AiWaterMarkView"

    const-string/jumbo v1, "showMarkView xiaomiAccount is null!!!"

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, v0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->c:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    iget-object v5, v0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->c:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v6, 0x42340000    # 45.0f

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    iget v6, v0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->d:I

    add-int v7, v4, v6

    int-to-double v7, v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, v9

    int-to-double v9, v2

    const-wide v11, 0x3fe6b851eb851eb8L    # 0.71

    mul-double v13, v9, v11

    add-int v15, v4, v6

    move-wide/from16 v16, v11

    int-to-double v11, v15

    div-double/2addr v13, v11

    neg-double v11, v13

    add-int/2addr v6, v4

    int-to-double v13, v6

    mul-double/2addr v11, v13

    neg-double v11, v11

    :goto_0
    add-int v6, v2, v3

    int-to-double v13, v6

    mul-double v13, v13, v16

    add-double/2addr v13, v7

    cmpg-double v6, v11, v13

    if-gez v6, :cond_3

    const-wide v13, -0x401947ae147ae148L    # -0.71

    mul-double/2addr v13, v9

    double-to-int v6, v13

    add-int/2addr v6, v5

    const/4 v13, 0x1

    :goto_1
    if-ge v6, v3, :cond_2

    xor-int/lit8 v14, v13, 0x1

    iget-object v15, v0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->a:Ljava/lang/String;

    const-wide/16 v18, 0x0

    if-nez v13, :cond_0

    move-wide/from16 v20, v18

    :goto_2
    move/from16 v22, v2

    move/from16 v23, v3

    goto :goto_3

    :cond_0
    move-wide/from16 v20, v7

    goto :goto_2

    :goto_3
    sub-double v2, v11, v20

    double-to-float v2, v2

    int-to-float v3, v6

    move/from16 v20, v5

    iget-object v5, v0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v15, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->b:Ljava/lang/String;

    if-nez v13, :cond_1

    :goto_4
    move v3, v6

    goto :goto_5

    :cond_1
    move-wide/from16 v18, v7

    goto :goto_4

    :goto_5
    sub-double v5, v11, v18

    double-to-float v5, v5

    add-int v6, v3, v20

    int-to-float v6, v6

    iget-object v13, v0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5, v6, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    mul-int/lit8 v5, v20, 0x2

    add-int/2addr v5, v3

    iget v2, v0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->e:I

    add-int v6, v5, v2

    move v13, v14

    move/from16 v5, v20

    move/from16 v2, v22

    move/from16 v3, v23

    goto :goto_1

    :cond_2
    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v20, v5

    int-to-double v2, v4

    add-double/2addr v11, v2

    iget v2, v0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->d:I

    int-to-double v2, v2

    add-double/2addr v11, v2

    move/from16 v2, v22

    move/from16 v3, v23

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/ai/ui/AiWaterMarkView;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
