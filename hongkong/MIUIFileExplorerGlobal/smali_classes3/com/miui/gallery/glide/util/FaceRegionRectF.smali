.class public Lcom/miui/gallery/glide/util/FaceRegionRectF;
.super Landroid/graphics/RectF;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/glide/util/FaceRegionRectF;",
            ">;"
        }
    .end annotation
.end field

.field public static final INVALID_ORIENTATION_VALUE:I = -0x1

.field private static final PRECISION:I = 0x186a0

.field public static final TAG:Ljava/lang/String; = "FaceRegionRectF"


# instance fields
.field private faceType:Ljava/lang/String;

.field public orientation:I

.field private rotated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/glide/util/FaceRegionRectF$1;

    invoke-direct {v0}, Lcom/miui/gallery/glide/util/FaceRegionRectF$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->rotated:Z

    return-void
.end method

.method public constructor <init>(FFFFI)V
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->reducePrecision(F)F

    move-result p1

    invoke-static {p2}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->reducePrecision(F)F

    move-result p2

    invoke-static {p3}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->reducePrecision(F)F

    move-result p3

    invoke-static {p4}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->reducePrecision(F)F

    move-result p4

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->rotated:Z

    .line 6
    iput p5, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->orientation:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/glide/util/FaceRegionRectF$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>()V

    return-void
.end method

.method private static ensureOrder(FFFF)[F
    .locals 2

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 p2, 0x4

    new-array p2, p2, [F

    const/4 p3, 0x0

    aput v0, p2, p3

    const/4 p3, 0x1

    aput v1, p2, p3

    const/4 p3, 0x2

    aput p0, p2, p3

    const/4 p0, 0x3

    aput p1, p2, p0

    return-object p2
.end method

.method public static isValidRegion(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget v1, p0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_2

    iget v1, p0, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_2

    iget v1, p0, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v1, v2

    if-lez v1, :cond_2

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid face region: left-> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", top-> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", right -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", bottom-> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FaceRegionRectF"

    invoke-static {v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static isValidRegion2(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget v1, p0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-ltz v3, :cond_3

    iget v3, p0, Landroid/graphics/RectF;->top:F

    cmpg-float v4, v3, v2

    if-ltz v4, :cond_3

    iget v4, p0, Landroid/graphics/RectF;->right:F

    cmpg-float v5, v4, v2

    if-ltz v5, :cond_3

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v5, p0, v2

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    cmpl-float v1, v3, v2

    if-nez v1, :cond_2

    cmpl-float v1, v4, v2

    if-nez v1, :cond_2

    cmpl-float p0, p0, v2

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method private static reducePrecision(F)F
    .locals 4

    const v0, 0x47c35000    # 100000.0f

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    const-wide v2, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static resolveFrom(Ljava/lang/String;)Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 8

    :try_start_0
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/4 v1, 0x2

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x3

    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v5, 0x4

    aget-object v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    new-instance v0, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    add-float v5, v3, v1

    add-float v6, v4, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "FaceRegionRectF"

    const-string v1, "wrong face rect format: %s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static rotate(FFFFI)[F
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq p4, v2, :cond_5

    const/4 v2, 0x6

    if-ne p4, v2, :cond_0

    goto :goto_2

    :cond_0
    if-eq p4, v1, :cond_4

    if-ne p4, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x7

    if-eq p4, v2, :cond_3

    const/16 v2, 0x8

    if-ne p4, v2, :cond_2

    goto :goto_0

    :cond_2
    new-array p4, v0, [F

    const/4 v0, 0x0

    aput p0, p4, v0

    const/4 p0, 0x1

    aput p1, p4, p0

    const/4 p0, 0x2

    aput p2, p4, p0

    aput p3, p4, v1

    return-object p4

    :cond_3
    :goto_0
    sub-float p3, v3, p3

    sub-float/2addr v3, p1

    invoke-static {p3, p0, v3, p2}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->ensureOrder(FFFF)[F

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    sub-float p2, v3, p2

    sub-float p3, v3, p3

    sub-float p0, v3, p0

    sub-float/2addr v3, p1

    invoke-static {p2, p3, p0, v3}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->ensureOrder(FFFF)[F

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    sub-float p2, v3, p2

    sub-float/2addr v3, p0

    invoke-static {p1, p2, p3, v3}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->ensureOrder(FFFF)[F

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    iget v1, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->orientation:I

    iget p1, p1, Lcom/miui/gallery/glide/util/FaceRegionRectF;->orientation:I

    if-ne v1, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    return v0
.end method

.method public getFaceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->faceType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->orientation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isPetFace()Z
    .locals 2

    const-string v0, "PET"

    iget-object v1, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->faceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isRotated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->rotated:Z

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->orientation:I

    invoke-static {p1}, Lcom/bumptech/glide/load/model/stream/a;->A(Landroid/os/Parcel;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->rotated:Z

    return-void
.end method

.method public setFaceType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->faceType:Ljava/lang/String;

    return-void
.end method

.method public setRotated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->rotated:Z

    return-void
.end method

.method public toShortString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "]["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->orientation:I

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, La/a;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->orientation:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;->rotated:Z

    invoke-static {p1, p2}, Lcom/bumptech/glide/load/model/stream/a;->s(Landroid/os/Parcel;Z)V

    return-void
.end method
