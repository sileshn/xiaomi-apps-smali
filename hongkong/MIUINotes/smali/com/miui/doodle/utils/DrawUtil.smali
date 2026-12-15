.class public final Lcom/miui/doodle/utils/DrawUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013J6\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013J&\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u000fJ6\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000fJ&\u0010&\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000fJ\u0016\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u000fJ\u001e\u0010/\u001a\u0002002\u0006\u0010,\u001a\u00020-2\u0006\u00101\u001a\u00020+2\u0006\u00102\u001a\u00020+J\u001a\u00103\u001a\u0002002\u0008\u00104\u001a\u0004\u0018\u0001002\u0006\u00101\u001a\u00020+H\u0002J\u0010\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020+H\u0007J&\u00105\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020-2\u000e\u00106\u001a\n\u0012\u0004\u0012\u000208\u0018\u0001072\u0006\u00109\u001a\u00020+R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006:"
    }
    d2 = {
        "Lcom/miui/doodle/utils/DrawUtil;",
        "",
        "<init>",
        "()V",
        "lastDrawTime",
        "",
        "getLastDrawTime",
        "()J",
        "setLastDrawTime",
        "(J)V",
        "drawCircle",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "cx",
        "",
        "cy",
        "radius",
        "paint",
        "Landroid/graphics/Paint;",
        "drawRect",
        "sx",
        "sy",
        "dx",
        "dy",
        "computeAngle",
        "px1",
        "py1",
        "px2",
        "py2",
        "rotatePoint",
        "Landroid/graphics/PointF;",
        "coords",
        "degree",
        "x",
        "y",
        "px",
        "py",
        "scaleRect",
        "rect",
        "Landroid/graphics/Rect;",
        "scale",
        "dip2px",
        "",
        "context",
        "Landroid/content/Context;",
        "dpValue",
        "obtainLocalInteger",
        "",
        "number",
        "quantityId",
        "obtainLocalNumber",
        "format",
        "printDebugPointsToFile",
        "points",
        "",
        "Lcom/miui/doodle/feature/draw/DebugPoint;",
        "index",
        "libDoodle_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

.field public static a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/doodle/utils/DrawUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    return-void
.end method

.method public static final obtainLocalInteger(I)Ljava/lang/String;
    .locals 2

    .line 3
    sget-object v0, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final computeAngle(FFFF)F
    .locals 3

    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    div-float p0, p4, p3

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-double p0, p0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr p0, v0

    const/16 p2, 0x168

    int-to-double v0, p2

    mul-double/2addr p0, v0

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpl-float v0, p3, p1

    if-ltz v0, :cond_0

    cmpg-float v1, p4, p1

    if-nez v1, :cond_0

    return p1

    :cond_0
    cmpg-float p3, p3, p1

    if-gez p3, :cond_1

    cmpg-float v1, p4, p1

    if-nez v1, :cond_1

    const/high16 p0, 0x43340000    # 180.0f

    return p0

    :cond_1
    if-nez p3, :cond_2

    cmpl-float v1, p4, p1

    if-lez v1, :cond_2

    const/high16 p0, 0x42b40000    # 90.0f

    return p0

    :cond_2
    if-nez p3, :cond_3

    cmpg-float v1, p4, p1

    if-gez v1, :cond_3

    const/high16 p0, 0x43870000    # 270.0f

    return p0

    :cond_3
    if-lez v0, :cond_4

    cmpl-float v1, p4, p1

    if-gtz v1, :cond_7

    :cond_4
    const/16 v1, 0xb4

    if-gez p3, :cond_5

    cmpl-float v2, p4, p1

    if-lez v2, :cond_5

    :goto_0
    int-to-float p1, v1

    :goto_1
    add-float/2addr p0, p1

    return p0

    :cond_5
    if-gez p3, :cond_6

    cmpg-float p3, p4, p1

    if-gez p3, :cond_6

    goto :goto_0

    :cond_6
    if-lez v0, :cond_7

    cmpg-float p1, p4, p1

    if-gez p1, :cond_7

    int-to-float p1, p2

    goto :goto_1

    :cond_7
    return p0
.end method

.method public final dip2px(Landroid/content/Context;F)I
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p2, p0

    float-to-int p0, p2

    return p0
.end method

.method public final drawCircle(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 0

    const-string p0, "canvas"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "paint"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final drawRect(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V
    .locals 1

    const-string p0, "canvas"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "paint"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    cmpg-float p0, p2, p4

    if-gez p0, :cond_1

    cmpg-float p0, p3, p5

    if-gez p0, :cond_0

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    move v0, p5

    move p5, p3

    move p3, v0

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    cmpg-float p0, p3, p5

    if-gez p0, :cond_2

    move v0, p4

    move p4, p2

    move p2, v0

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    move v0, p4

    move p4, p2

    move p2, v0

    move v0, p5

    move p5, p3

    move p3, v0

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getLastDrawTime()J
    .locals 2

    sget-wide v0, Lcom/miui/doodle/utils/DrawUtil;->a:J

    return-wide v0
.end method

.method public final obtainLocalInteger(Landroid/content/Context;II)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p3, p2}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final printDebugPointsToFile(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    const-string p0, "debugPoints_"

    const-string v0, ".json"

    invoke-static {p3, p0, v0}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "_display_name"

    invoke-virtual {p3, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "mime_type"

    const-string v0, "text/txt"

    invoke-virtual {p3, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, p0, p3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    return-void
.end method

.method public final rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;
    .locals 8

    const-string p0, "coords"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x168

    int-to-float p0, p0

    rem-float p0, p2, p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    iput p3, p1, Landroid/graphics/PointF;->x:F

    iput p4, p1, Landroid/graphics/PointF;->y:F

    return-object p1

    :cond_0
    float-to-double v0, p2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const/16 p0, 0xb4

    int-to-double v2, p0

    div-double/2addr v0, v2

    double-to-float p0, v0

    sub-float/2addr p3, p5

    float-to-double p2, p3

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, p2

    sub-float/2addr p4, p6

    float-to-double v4, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    sub-double/2addr v2, v6

    float-to-double p4, p5

    add-double/2addr v2, p4

    double-to-float p0, v2

    iput p0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    mul-double/2addr p4, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    mul-double/2addr p2, v4

    add-double/2addr p2, p4

    float-to-double p4, p6

    add-double/2addr p2, p4

    double-to-float p0, p2

    iput p0, p1, Landroid/graphics/PointF;->y:F

    return-object p1
.end method

.method public final scaleRect(Landroid/graphics/Rect;FFF)V
    .locals 1

    const-string p0, "rect"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    sub-float p0, p3, p0

    mul-float/2addr p0, p2

    sub-float p0, p3, p0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    sub-float p0, p3, p0

    mul-float/2addr p0, p2

    sub-float/2addr p3, p0

    add-float/2addr p3, v0

    float-to-int p0, p3

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, p1, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    sub-float p0, p4, p0

    mul-float/2addr p0, p2

    sub-float p0, p4, p0

    add-float/2addr p0, v0

    float-to-int p0, p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    sub-float p0, p4, p0

    mul-float/2addr p0, p2

    sub-float/2addr p4, p0

    add-float/2addr p4, v0

    float-to-int p0, p4

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public setLastDrawTime(J)V
    .locals 0

    sput-wide p1, Lcom/miui/doodle/utils/DrawUtil;->a:J

    return-void
.end method
