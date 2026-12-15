.class public abstract Lja/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lja/m;

.field public static final b:Lja/m;

.field public static final c:Lja/m;

.field public static final d:Lja/m;

.field public static final e:Lja/m;

.field public static final f:Lja/m;

.field public static final g:Lja/m;

.field public static final h:Lja/m;

.field public static i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Pencil_01"

    invoke-static {v0}, Lja/n;->a(Ljava/lang/String;)Lja/m;

    move-result-object v0

    sput-object v0, Lja/n;->a:Lja/m;

    const-string v0, "Text_01"

    invoke-static {v0}, Lja/n;->a(Ljava/lang/String;)Lja/m;

    move-result-object v0

    sput-object v0, Lja/n;->b:Lja/m;

    const-string v0, "Bitmap_01"

    invoke-static {v0}, Lja/n;->a(Ljava/lang/String;)Lja/m;

    move-result-object v0

    sput-object v0, Lja/n;->c:Lja/m;

    const-string v0, "Normal_01"

    invoke-static {v0}, Lja/n;->a(Ljava/lang/String;)Lja/m;

    move-result-object v0

    sput-object v0, Lja/n;->d:Lja/m;

    const-string v0, "MarkPen_01"

    invoke-static {v0}, Lja/n;->a(Ljava/lang/String;)Lja/m;

    move-result-object v0

    sput-object v0, Lja/n;->e:Lja/m;

    const-string v0, "WaterColor_01"

    invoke-static {v0}, Lja/n;->a(Ljava/lang/String;)Lja/m;

    move-result-object v0

    sput-object v0, Lja/n;->f:Lja/m;

    const-string v0, "Eraser_01"

    invoke-static {v0}, Lja/n;->a(Ljava/lang/String;)Lja/m;

    move-result-object v0

    sput-object v0, Lja/n;->g:Lja/m;

    const-string v0, "Eraser_02"

    invoke-static {v0}, Lja/n;->a(Ljava/lang/String;)Lja/m;

    move-result-object v0

    sput-object v0, Lja/n;->h:Lja/m;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lja/n;->i:F

    return-void
.end method

.method public static a(Ljava/lang/String;)Lja/m;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x7ffe

    const/high16 v2, -0x1000000

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x7ff0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Brush_01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lja/m;

    invoke-direct {v0, p0, v2, v3, v5}, Lja/m;-><init>(Ljava/lang/String;III)V

    return-object v0

    :sswitch_1
    const-string v0, "Text_01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lja/m;

    invoke-direct {v0, p0, v4, v4, v1}, Lja/m;-><init>(Ljava/lang/String;III)V

    return-object v0

    :sswitch_2
    const-string v0, "Eraser_02"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lja/m;

    invoke-direct {v0, p0, v4, v4, v1}, Lja/m;-><init>(Ljava/lang/String;III)V

    return-object v0

    :sswitch_3
    const-string v0, "Eraser_01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lja/m;

    invoke-direct {v0, p0, v4, v3, v5}, Lja/m;-><init>(Ljava/lang/String;III)V

    return-object v0

    :sswitch_4
    const-string v0, "Pencil_01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lja/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v2, v1, v5}, Lja/m;-><init>(Ljava/lang/String;III)V

    return-object v0

    :sswitch_5
    const-string v0, "WaterColor_01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lja/m;

    const v1, 0xbf5601

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2, v5}, Lja/m;-><init>(Ljava/lang/String;III)V

    return-object v0

    :sswitch_6
    const-string v0, "MarkPen_01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Lja/m;

    const/16 v1, 0x56c0

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2, v5}, Lja/m;-><init>(Ljava/lang/String;III)V

    return-object v0

    :sswitch_7
    const-string v0, "Bitmap_01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance v0, Lja/m;

    invoke-direct {v0, p0, v4, v4, v1}, Lja/m;-><init>(Ljava/lang/String;III)V

    return-object v0

    :sswitch_8
    const-string v0, "Normal_01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    new-instance v0, Lja/m;

    invoke-direct {v0, p0, v2, v3, v5}, Lja/m;-><init>(Ljava/lang/String;III)V

    return-object v0

    :cond_8
    new-instance v0, Lja/m;

    const v1, 0x8c2ec3

    invoke-direct {v0, p0, v1, v3, v5}, Lja/m;-><init>(Ljava/lang/String;III)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7a73afc7 -> :sswitch_8
        -0x7321a90f -> :sswitch_7
        -0x6b33c7cc -> :sswitch_6
        -0x49b5d18c -> :sswitch_5
        -0x44ef39ad -> :sswitch_4
        0xdf62c74 -> :sswitch_3
        0xdf62c75 -> :sswitch_2
        0xeb61233 -> :sswitch_1
        0x24c03546 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;
    .locals 5

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p2, 0x0

    invoke-virtual {v0, p0, v1, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method

.method public static c(Landroid/content/Context;)V
    .locals 11

    sget-object v0, Lja/n;->a:Lja/m;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lja/m;->b:F

    sget-object v2, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, p0, v3}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v3

    sget v4, Lja/n;->i:F

    mul-float/2addr v3, v4

    iput v3, v0, Lja/m;->g:F

    const/high16 v3, -0x1000000

    iput v3, v0, Lja/m;->c:I

    const/4 v4, 0x2

    iput v4, v0, Lja/m;->d:I

    const v4, 0x3ea412de

    iput v4, v0, Lja/m;->e:F

    const v4, 0x3f19999a    # 0.6f

    iput v4, v0, Lja/m;->f:F

    const v4, 0x3e19999a    # 0.15f

    iput v4, v0, Lja/m;->h:F

    const v4, 0x3f59999a    # 0.85f

    iput v4, v0, Lja/m;->i:F

    const v4, 0x3de147ae    # 0.11f

    iput v4, v0, Lja/m;->j:F

    const/high16 v4, 0x41f80000    # 31.0f

    iput v4, v0, Lja/m;->k:F

    const/4 v5, 0x0

    iput-boolean v5, v0, Lja/m;->l:Z

    invoke-static {p0}, Lja/n;->f(Landroid/content/Context;)V

    sget-object v0, Lja/n;->f:Lja/m;

    iput v1, v0, Lja/m;->b:F

    const/high16 v6, 0x41380000    # 11.5f

    invoke-virtual {v2, p0, v6}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v6

    sget v7, Lja/n;->i:F

    mul-float/2addr v6, v7

    iput v6, v0, Lja/m;->g:F

    const v6, -0xbf5601

    iput v6, v0, Lja/m;->c:I

    const/4 v6, 0x3

    iput v6, v0, Lja/m;->d:I

    const/4 v7, 0x0

    iput v7, v0, Lja/m;->e:F

    iput v7, v0, Lja/m;->f:F

    const v8, 0x3d4ccccd    # 0.05f

    iput v8, v0, Lja/m;->h:F

    const v8, 0x3ecccccd    # 0.4f

    iput v8, v0, Lja/m;->i:F

    const v8, 0x3cb71759    # 0.02235f

    iput v8, v0, Lja/m;->j:F

    iput v7, v0, Lja/m;->k:F

    iput-boolean v5, v0, Lja/m;->l:Z

    invoke-static {p0}, Lja/n;->g(Landroid/content/Context;)V

    sget-object v0, Lja/n;->e:Lja/m;

    iput v1, v0, Lja/m;->b:F

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v2, p0, v8}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v8

    sget v9, Lja/n;->i:F

    mul-float/2addr v8, v9

    iput v8, v0, Lja/m;->g:F

    const/16 v8, -0x56c0

    iput v8, v0, Lja/m;->c:I

    iput v6, v0, Lja/m;->d:I

    const v6, 0x3ec81ad4

    iput v6, v0, Lja/m;->e:F

    iput v7, v0, Lja/m;->f:F

    const v6, 0x3d8f5c29    # 0.07f

    iput v6, v0, Lja/m;->h:F

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v0, Lja/m;->i:F

    iput v7, v0, Lja/m;->j:F

    iput v7, v0, Lja/m;->k:F

    iput-boolean v5, v0, Lja/m;->l:Z

    invoke-static {p0}, Lja/n;->d(Landroid/content/Context;)V

    sget-object v0, Lja/n;->d:Lja/m;

    iput v1, v0, Lja/m;->b:F

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v2, p0, v5}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v5

    sget v6, Lja/n;->i:F

    mul-float/2addr v5, v6

    iput v5, v0, Lja/m;->g:F

    const v5, -0x8c2ec3

    iput v5, v0, Lja/m;->c:I

    const/4 v5, 0x1

    iput v5, v0, Lja/m;->d:I

    iput v7, v0, Lja/m;->e:F

    iput v7, v0, Lja/m;->f:F

    const v6, 0x3df5c28f    # 0.12f

    iput v6, v0, Lja/m;->h:F

    iput v1, v0, Lja/m;->i:F

    iput v7, v0, Lja/m;->j:F

    iput v4, v0, Lja/m;->k:F

    iput-boolean v5, v0, Lja/m;->l:Z

    invoke-static {p0}, Lja/n;->e(Landroid/content/Context;)V

    sget-object v0, Lja/n;->g:Lja/m;

    iput v1, v0, Lja/m;->b:F

    iput v3, v0, Lja/m;->c:I

    const/4 v4, 0x5

    iput v4, v0, Lja/m;->d:I

    iput v7, v0, Lja/m;->e:F

    iput v7, v0, Lja/m;->f:F

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v2, p0, v8}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v9

    sget v10, Lja/n;->i:F

    mul-float/2addr v9, v10

    iput v9, v0, Lja/m;->g:F

    iput v6, v0, Lja/m;->h:F

    iput v1, v0, Lja/m;->i:F

    iput v7, v0, Lja/m;->j:F

    iput v7, v0, Lja/m;->k:F

    iput-boolean v5, v0, Lja/m;->l:Z

    sget-object v0, Lja/n;->h:Lja/m;

    iput v1, v0, Lja/m;->b:F

    iput v3, v0, Lja/m;->c:I

    iput v4, v0, Lja/m;->d:I

    iput v7, v0, Lja/m;->e:F

    iput v7, v0, Lja/m;->f:F

    invoke-virtual {v2, p0, v8}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v4

    sget v8, Lja/n;->i:F

    mul-float/2addr v4, v8

    iput v4, v0, Lja/m;->g:F

    iput v6, v0, Lja/m;->h:F

    iput v1, v0, Lja/m;->i:F

    iput v7, v0, Lja/m;->j:F

    iput v7, v0, Lja/m;->k:F

    iput-boolean v5, v0, Lja/m;->l:Z

    sget-object v0, Lja/n;->b:Lja/m;

    iput v1, v0, Lja/m;->b:F

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v2, p0, v4}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result p0

    sget v2, Lja/n;->i:F

    mul-float/2addr p0, v2

    iput p0, v0, Lja/m;->g:F

    iput v3, v0, Lja/m;->c:I

    iput v1, v0, Lja/m;->i:F

    iput v5, v0, Lja/m;->d:I

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lja/n;->e:Lja/m;

    iget v1, v0, Lja/m;->g:F

    const/4 v2, 0x5

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v2, "getResources(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f080317

    invoke-static {p0, v2, v1, v1}, Lja/n;->b(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v1, Lja/n0;->a:Ljava/util/HashMap;

    const-string v2, "MarkPen00"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lja/m;->m:[Ljava/lang/String;

    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lja/n;->d:Lja/m;

    iget v1, v0, Lja/m;->g:F

    const/4 v2, 0x5

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v2, "getResources(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f080318

    invoke-static {p0, v2, v1, v1}, Lja/n;->b(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v1, Lja/n0;->a:Ljava/util/HashMap;

    const-string v2, "Pen00"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lja/m;->m:[Ljava/lang/String;

    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lja/n;->a:Lja/m;

    iget v1, v0, Lja/m;->g:F

    const/4 v2, 0x5

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v2, "getResources(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f08031a

    invoke-static {p0, v2, v1, v1}, Lja/n;->b(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v1, Lja/n0;->a:Ljava/util/HashMap;

    const-string v2, "HardPencil00"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lja/m;->m:[Ljava/lang/String;

    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 8

    sget-object v0, Lja/n;->f:Lja/m;

    iget v1, v0, Lja/m;->g:F

    const/4 v2, 0x5

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f08031c

    invoke-static {v2, v4, v1, v1}, Lja/n;->b(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f08031d

    invoke-static {v4, v5, v1, v1}, Lja/n;->b(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f08031e

    invoke-static {v5, v6, v1, v1}, Lja/n;->b(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f08031f

    invoke-static {v6, v7, v1, v1}, Lja/n;->b(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f080320

    invoke-static {p0, v3, v1, v1}, Lja/n;->b(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v1, Lja/n0;->a:Ljava/util/HashMap;

    const-string v3, "WaterColor00"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "WaterColor01"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "WaterColor02"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "WaterColor03"

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "WaterColor04"

    invoke-virtual {v1, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v3, v2, v4, v5, v6}, [Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lja/m;->m:[Ljava/lang/String;

    return-void
.end method
