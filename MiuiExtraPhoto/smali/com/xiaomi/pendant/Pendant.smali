.class public abstract Lcom/xiaomi/pendant/Pendant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;,
        Lcom/xiaomi/pendant/Pendant$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/pendant/Pendant$Companion;


# instance fields
.field private background:Lcom/xiaomi/pendant/PendantBackground;

.field private final dstRect:Landroid/graphics/RectF;

.field private height:I

.field private final id:Ljava/lang/String;

.field private layerGroup:Ljava/lang/String;

.field private layoutParams:Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

.field private left:I

.field private final matrix:Landroid/graphics/Matrix;

.field private final paint:Landroid/graphics/Paint;

.field private parent:Lcom/xiaomi/pendant/Pendant;

.field private scale:F

.field private top:I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/pendant/Pendant$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/pendant/Pendant$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/pendant/Pendant;->Companion:Lcom/xiaomi/pendant/Pendant$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/pendant/Pendant;->id:Ljava/lang/String;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    iput-object p1, p0, Lcom/xiaomi/pendant/Pendant;->paint:Landroid/graphics/Paint;

    .line 46
    new-instance v1, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/xiaomi/pendant/Pendant;->layoutParams:Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    .line 60
    new-instance p1, Lcom/xiaomi/pendant/PendantBackground;

    invoke-direct {p1}, Lcom/xiaomi/pendant/PendantBackground;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/pendant/Pendant;->background:Lcom/xiaomi/pendant/PendantBackground;

    .line 65
    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/pendant/Pendant;->layerGroup:Ljava/lang/String;

    .line 66
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/pendant/Pendant;->matrix:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    iput p1, p0, Lcom/xiaomi/pendant/Pendant;->scale:F

    .line 68
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/pendant/Pendant;->dstRect:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 23
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/pendant/Pendant;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic snap$default(Lcom/xiaomi/pendant/Pendant;Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;IILjava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    if-nez p7, :cond_5

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 217
    const-string p5, ""

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/xiaomi/pendant/Pendant;->snap(Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: snap"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic with$default(Lcom/xiaomi/pendant/Pendant;IIIIIILjava/lang/Object;)Lcom/xiaomi/pendant/Pendant;
    .locals 1

    if-nez p7, :cond_5

    and-int/lit8 p7, p6, 0x1

    const/16 v0, -0x3e7

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p5, v0

    .line 87
    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/xiaomi/pendant/Pendant;->with(IIIII)Lcom/xiaomi/pendant/Pendant;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: with"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic withBackground$default(Lcom/xiaomi/pendant/Pendant;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;ILjava/lang/Object;)Lcom/xiaomi/pendant/Pendant;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 124
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/pendant/Pendant;->withBackground(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;)Lcom/xiaomi/pendant/Pendant;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: withBackground"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract doDraw(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V
.end method

.method public final drawBackground(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-virtual {p0, p2}, Lcom/xiaomi/pendant/Pendant;->matchLayerGroup(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 169
    :cond_0
    iget-object p2, p0, Lcom/xiaomi/pendant/Pendant;->background:Lcom/xiaomi/pendant/PendantBackground;

    invoke-virtual {p2}, Lcom/xiaomi/pendant/PendantBackground;->getColor()I

    move-result p2

    const/high16 v0, -0x1000000

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    .line 170
    iget-object p2, p0, Lcom/xiaomi/pendant/Pendant;->background:Lcom/xiaomi/pendant/PendantBackground;

    invoke-virtual {p2}, Lcom/xiaomi/pendant/PendantBackground;->getColor()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/xiaomi/pendant/canvas/ICanvas;->drawColor(I)V

    .line 172
    :cond_1
    iget-object p2, p0, Lcom/xiaomi/pendant/Pendant;->background:Lcom/xiaomi/pendant/PendantBackground;

    invoke-virtual {p2}, Lcom/xiaomi/pendant/PendantBackground;->getImage()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 173
    iget-object v0, p0, Lcom/xiaomi/pendant/Pendant;->dstRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/xiaomi/pendant/Pendant;->width:I

    int-to-float v1, v1

    iget v2, p0, Lcom/xiaomi/pendant/Pendant;->height:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 174
    iget-object v0, p0, Lcom/xiaomi/pendant/Pendant;->background:Lcom/xiaomi/pendant/PendantBackground;

    invoke-virtual {v0}, Lcom/xiaomi/pendant/PendantBackground;->getShader()Landroid/graphics/BitmapShader;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 175
    iget v2, p0, Lcom/xiaomi/pendant/Pendant;->width:I

    iget v3, p0, Lcom/xiaomi/pendant/Pendant;->height:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x44870000    # 1080.0f

    div-float/2addr v2, v3

    iput v2, p0, Lcom/xiaomi/pendant/Pendant;->scale:F

    .line 176
    iget-object v3, p0, Lcom/xiaomi/pendant/Pendant;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 177
    iget-object v2, p0, Lcom/xiaomi/pendant/Pendant;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 178
    iget-object v2, p0, Lcom/xiaomi/pendant/Pendant;->paint:Landroid/graphics/Paint;

    .line 179
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x0

    .line 180
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 181
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 183
    iget-object v0, p0, Lcom/xiaomi/pendant/Pendant;->dstRect:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xiaomi/pendant/Pendant;->width:I

    int-to-float v5, v0

    iget v0, p0, Lcom/xiaomi/pendant/Pendant;->height:I

    int-to-float v6, v0

    iget-object v7, p0, Lcom/xiaomi/pendant/Pendant;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lcom/xiaomi/pendant/canvas/ICanvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 174
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    move-object v2, p1

    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    .line 185
    iget-object p1, p0, Lcom/xiaomi/pendant/Pendant;->dstRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/xiaomi/pendant/Pendant;->paint:Landroid/graphics/Paint;

    invoke-interface {v2, p2, v1, p1, p0}, Lcom/xiaomi/pendant/canvas/ICanvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public findPendant(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/xiaomi/pendant/Pendant;->id:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBottom()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/xiaomi/pendant/Pendant;->top:I

    iget p0, p0, Lcom/xiaomi/pendant/Pendant;->height:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getGlobalRect()Landroid/graphics/Rect;
    .locals 6

    .line 79
    iget-object v0, p0, Lcom/xiaomi/pendant/Pendant;->parent:Lcom/xiaomi/pendant/Pendant;

    if-nez v0, :cond_0

    .line 80
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/xiaomi/pendant/Pendant;->left:I

    iget v2, p0, Lcom/xiaomi/pendant/Pendant;->top:I

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getRight()I

    move-result v3

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getBottom()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    .line 82
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getGlobalRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 83
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/xiaomi/pendant/Pendant;->left:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/xiaomi/pendant/Pendant;->top:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getRight()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getBottom()I

    move-result p0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, v0

    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final getHeight()I
    .locals 0

    .line 51
    iget p0, p0, Lcom/xiaomi/pendant/Pendant;->height:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/xiaomi/pendant/Pendant;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/xiaomi/pendant/Pendant;->layoutParams:Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    return-object p0
.end method

.method public final getLeft()I
    .locals 0

    .line 48
    iget p0, p0, Lcom/xiaomi/pendant/Pendant;->left:I

    return p0
.end method

.method public final getRight()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/xiaomi/pendant/Pendant;->left:I

    iget p0, p0, Lcom/xiaomi/pendant/Pendant;->width:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getTop()I
    .locals 0

    .line 49
    iget p0, p0, Lcom/xiaomi/pendant/Pendant;->top:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 50
    iget p0, p0, Lcom/xiaomi/pendant/Pendant;->width:I

    return p0
.end method

.method public intrinsicSize()Landroid/util/Size;
    .locals 1

    .line 135
    new-instance p0, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public layout(II)V
    .locals 0

    return-void
.end method

.method protected final matchLayerGroup(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 198
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/pendant/Pendant;->layerGroup:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 204
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/pendant/Pendant;->layerGroup:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final measure(II)V
    .locals 4

    .line 139
    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->intrinsicSize()Landroid/util/Size;

    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/xiaomi/pendant/Pendant;->layoutParams:Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    invoke-virtual {v1}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getWidth()I

    move-result v1

    .line 141
    iget-object v2, p0, Lcom/xiaomi/pendant/Pendant;->layoutParams:Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getHeight()I

    move-result v2

    const/4 v3, -0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-gez v1, :cond_1

    .line 145
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    if-gez v2, :cond_3

    .line 150
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v2

    .line 152
    :goto_1
    iget-object v1, p0, Lcom/xiaomi/pendant/Pendant;->layoutParams:Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    invoke-virtual {v1}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getWidth()I

    move-result v1

    const/4 v2, -0x3

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-lez v1, :cond_4

    .line 153
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    mul-int/2addr p1, p2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    div-int/2addr p1, v1

    .line 155
    :cond_4
    iget-object v1, p0, Lcom/xiaomi/pendant/Pendant;->layoutParams:Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    invoke-virtual {v1}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getHeight()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-lez v1, :cond_5

    .line 156
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p2

    mul-int/2addr p2, p1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr p2, v0

    .line 158
    :cond_5
    iput p1, p0, Lcom/xiaomi/pendant/Pendant;->width:I

    .line 159
    iput p2, p0, Lcom/xiaomi/pendant/Pendant;->height:I

    return-void
.end method

.method public final setLeft(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/xiaomi/pendant/Pendant;->left:I

    return-void
.end method

.method public final setParent(Lcom/xiaomi/pendant/Pendant;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/xiaomi/pendant/Pendant;->parent:Lcom/xiaomi/pendant/Pendant;

    return-void
.end method

.method public final setTop(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/xiaomi/pendant/Pendant;->top:I

    return-void
.end method

.method public final snap(Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "layerGroup"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-virtual {p0, p3, p4}, Lcom/xiaomi/pendant/Pendant;->measure(II)V

    .line 219
    iget p3, p0, Lcom/xiaomi/pendant/Pendant;->width:I

    iget p4, p0, Lcom/xiaomi/pendant/Pendant;->height:I

    invoke-virtual {p0, p3, p4}, Lcom/xiaomi/pendant/Pendant;->layout(II)V

    if-nez p1, :cond_1

    .line 220
    iget p1, p0, Lcom/xiaomi/pendant/Pendant;->width:I

    iget p3, p0, Lcom/xiaomi/pendant/Pendant;->height:I

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-nez p2, :cond_0

    sget-object p2, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p2

    const-string v0, "get(ColorSpace.Named.SRGB)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, p3, p4, v0, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(width, heig\u2026t(ColorSpace.Named.SRGB))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    :cond_1
    new-instance p2, Lcom/xiaomi/pendant/canvas/BpCanvas;

    invoke-direct {p2, p1}, Lcom/xiaomi/pendant/canvas/BpCanvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 222
    invoke-virtual {p0, p2, p5}, Lcom/xiaomi/pendant/Pendant;->drawBackground(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0, p2, p5}, Lcom/xiaomi/pendant/Pendant;->doDraw(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V

    return-object p1
.end method

.method public with(IIIII)Lcom/xiaomi/pendant/Pendant;
    .locals 2

    const/16 v0, -0x3e7

    if-eq p1, v0, :cond_0

    .line 95
    iget-object v1, p0, Lcom/xiaomi/pendant/Pendant;->layoutParams:Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    invoke-virtual {v1, p1}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->setWidth(I)V

    :cond_0
    if-eq p2, v0, :cond_1

    .line 98
    iget-object p1, p0, Lcom/xiaomi/pendant/Pendant;->layoutParams:Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    invoke-virtual {p1, p2}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->setHeight(I)V

    :cond_1
    if-eq p3, v0, :cond_2

    .line 101
    iget-object p1, p0, Lcom/xiaomi/pendant/Pendant;->layoutParams:Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    invoke-virtual {p1, p3}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->setGravity(I)V

    :cond_2
    if-eq p4, v0, :cond_3

    .line 104
    iget-object p1, p0, Lcom/xiaomi/pendant/Pendant;->layoutParams:Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    invoke-virtual {p1, p4}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->setLeftOffset(I)V

    :cond_3
    if-eq p5, v0, :cond_4

    .line 107
    iget-object p1, p0, Lcom/xiaomi/pendant/Pendant;->layoutParams:Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    invoke-virtual {p1, p5}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->setTopOffset(I)V

    :cond_4
    return-object p0
.end method

.method public withBackground(I)Lcom/xiaomi/pendant/Pendant;
    .locals 1

    .line 113
    new-instance v0, Lcom/xiaomi/pendant/PendantBackground;

    invoke-direct {v0}, Lcom/xiaomi/pendant/PendantBackground;-><init>()V

    .line 114
    invoke-virtual {v0, p1}, Lcom/xiaomi/pendant/PendantBackground;->setColor(I)V

    .line 115
    iput-object v0, p0, Lcom/xiaomi/pendant/Pendant;->background:Lcom/xiaomi/pendant/PendantBackground;

    return-object p0
.end method

.method public withBackground(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/BitmapShader;)Lcom/xiaomi/pendant/Pendant;
    .locals 1

    .line 125
    new-instance v0, Lcom/xiaomi/pendant/PendantBackground;

    invoke-direct {v0}, Lcom/xiaomi/pendant/PendantBackground;-><init>()V

    .line 126
    invoke-virtual {v0, p1}, Lcom/xiaomi/pendant/PendantBackground;->setColor(I)V

    .line 127
    invoke-virtual {v0, p2}, Lcom/xiaomi/pendant/PendantBackground;->setImage(Landroid/graphics/Bitmap;)V

    .line 128
    invoke-virtual {v0, p3}, Lcom/xiaomi/pendant/PendantBackground;->setTexture(Landroid/graphics/Bitmap;)V

    .line 129
    invoke-virtual {v0, p4}, Lcom/xiaomi/pendant/PendantBackground;->setShader(Landroid/graphics/BitmapShader;)V

    .line 130
    iput-object v0, p0, Lcom/xiaomi/pendant/Pendant;->background:Lcom/xiaomi/pendant/PendantBackground;

    return-object p0
.end method

.method public withLayerGroup(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;
    .locals 1

    const-string v0, "layerGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iput-object p1, p0, Lcom/xiaomi/pendant/Pendant;->layerGroup:Ljava/lang/String;

    return-object p0
.end method
