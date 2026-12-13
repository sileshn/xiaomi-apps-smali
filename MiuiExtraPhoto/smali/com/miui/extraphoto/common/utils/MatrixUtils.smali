.class public abstract Lcom/miui/extraphoto/common/utils/MatrixUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final mMatrixValues:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    .line 6
    new-array v0, v0, [F

    sput-object v0, Lcom/miui/extraphoto/common/utils/MatrixUtils;->mMatrixValues:[F

    return-void
.end method

.method public static inverseMatrix(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 31
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    return-object v0
.end method

.method public static mapPoints([FLandroid/graphics/Matrix;)[F
    .locals 1

    if-eqz p0, :cond_2

    .line 37
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    .line 43
    :cond_1
    array-length v0, p0

    new-array v0, v0, [F

    .line 44
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
