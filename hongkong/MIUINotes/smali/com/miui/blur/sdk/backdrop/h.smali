.class public final Lcom/miui/blur/sdk/backdrop/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Outline;

.field public final c:Landroid/graphics/Rect;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/h;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    iput-object v1, p0, Lcom/miui/blur/sdk/backdrop/h;->b:Landroid/graphics/Outline;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/miui/blur/sdk/backdrop/h;->c:Landroid/graphics/Rect;

    sget-boolean v1, Lcom/miui/blur/sdk/backdrop/i;->b:Z

    iput-boolean v1, p0, Lcom/miui/blur/sdk/backdrop/h;->d:Z

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;F)V
    .locals 13

    iget-boolean v0, p0, Lcom/miui/blur/sdk/backdrop/h;->d:Z

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurStyle()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurStyle()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/j;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/h;->b:Landroid/graphics/Outline;

    move-object v1, p2

    invoke-interface {p2, v0}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurOutline(Landroid/graphics/Outline;)V

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/h;->b:Landroid/graphics/Outline;

    iget v0, v0, Landroid/graphics/Outline;->mMode:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/h;->b:Landroid/graphics/Outline;

    iget-object v0, v0, Landroid/graphics/Outline;->mPath:Landroid/graphics/Path;

    invoke-interface {p2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurStyle()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/j;

    array-length v2, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget v5, v4, Lcom/miui/blur/sdk/backdrop/j;->a:I

    iget-object v4, v4, Lcom/miui/blur/sdk/backdrop/j;->b:Landroid/graphics/BlendMode;

    iget-object v6, p0, Lcom/miui/blur/sdk/backdrop/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iget-object v4, p0, Lcom/miui/blur/sdk/backdrop/h;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/h;->b:Landroid/graphics/Outline;

    iget-object v2, p0, Lcom/miui/blur/sdk/backdrop/h;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/h;->c:Landroid/graphics/Rect;

    invoke-interface {p2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurStyle()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/j;

    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget v6, v4, Lcom/miui/blur/sdk/backdrop/j;->a:I

    iget-object v4, v4, Lcom/miui/blur/sdk/backdrop/j;->b:Landroid/graphics/BlendMode;

    iget-object v7, p0, Lcom/miui/blur/sdk/backdrop/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v4

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v7, v4

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v8, v4

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v4

    iget-object v12, p0, Lcom/miui/blur/sdk/backdrop/h;->a:Landroid/graphics/Paint;

    move/from16 v11, p3

    move-object v5, p1

    move/from16 v10, p3

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurStyle()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/j;

    array-length v2, v0

    :goto_2
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    iget v5, v4, Lcom/miui/blur/sdk/backdrop/j;->a:I

    iget-object v4, v4, Lcom/miui/blur/sdk/backdrop/j;->b:Landroid/graphics/BlendMode;

    iget-object v6, p0, Lcom/miui/blur/sdk/backdrop/h;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-interface {p2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getWidth()I

    move-result v4

    int-to-float v8, v4

    invoke-interface {p2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getHeight()I

    move-result v4

    int-to-float v9, v4

    iget-object v10, p0, Lcom/miui/blur/sdk/backdrop/h;->a:Landroid/graphics/Paint;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method
