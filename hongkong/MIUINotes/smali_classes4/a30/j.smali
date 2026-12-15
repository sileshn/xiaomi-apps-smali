.class public abstract La30/j;
.super La30/e;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La30/e;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, La30/j;->c:I

    const/16 v0, 0xa

    iput v0, p0, La30/j;->d:I

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Path;FFFFZ)V
    .locals 3

    sub-float p2, p4, p2

    sub-float p3, p5, p3

    mul-float v0, p2, p2

    mul-float v1, p3, p3

    add-float/2addr v1, v0

    float-to-double v0, v1

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, La30/j;->c:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    mul-float v2, v1, p2

    sub-float v2, p4, v2

    mul-float/2addr v1, p3

    sub-float v1, p5, v1

    iget p0, p0, La30/j;->d:I

    int-to-float p0, p0

    div-float/2addr p0, v0

    if-eqz p6, :cond_0

    mul-float p6, p0, p3

    add-float/2addr p6, v2

    mul-float v0, p0, p2

    sub-float v0, v1, v0

    invoke-virtual {p1, p6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_0
    mul-float p6, p0, p3

    add-float/2addr p6, v2

    mul-float v0, p0, p2

    sub-float v0, v1, v0

    invoke-virtual {p1, p6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr p3, p0

    sub-float/2addr v2, p3

    mul-float/2addr p0, p2

    add-float/2addr p0, v1

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
