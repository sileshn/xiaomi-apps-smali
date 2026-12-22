.class public final Lcom/mi/device/RedwoodYuv;
.super Ljava/lang/Object;
.source "RedwoodYuv.java"

# NV21 picture for the software JPEG encoder on redwood. The capture buffers
# arrive with Cb ahead of Cr, and in sensor orientation.


# direct methods
.method public static create(Lcom/xiaomi/camera/imagecodec/ReprocessData;[B[IILandroid/media/Image;)Landroid/graphics/YuvImage;
    .locals 11

    invoke-virtual {p4}, Landroid/media/Image;->getWidth()I
    move-result v0

    invoke-virtual {p4}, Landroid/media/Image;->getHeight()I
    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/camera/imagecodec/ReprocessData;->getOrientation()I
    move-result v2

    const-string v3, "RedwoodYuv"
    const/4 v4, 0x3
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    move-result v4
    if-eqz v4, :cond_no_log

    new-instance v4, Ljava/lang/StringBuilder;
    const-string v5, "rotation="
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_no_log
    # Luma layout.
    const/4 v3, 0x0
    aget v3, p2, v3
    const/4 v4, 0x1
    invoke-static {v0, v1, v3, v4, v2}, Lcom/mi/device/RedwoodYuv;->layout(IIIII)[I
    move-result-object v5

    # Chroma layout, in two byte pairs.
    const/4 v3, 0x1
    aget v3, p2, v3
    const/4 v4, 0x2
    div-int/lit8 v0, v0, 0x2
    div-int/lit8 v1, v1, 0x2
    invoke-static {v0, v1, v3, v4, v2}, Lcom/mi/device/RedwoodYuv;->layout(IIIII)[I
    move-result-object v6

    const/4 v0, 0x3
    aget v7, v5, v0
    const/4 v0, 0x4
    aget v8, v5, v0

    mul-int v9, v7, v8
    mul-int/lit8 v0, v9, 0x3
    div-int/lit8 v0, v0, 0x2
    new-array v1, v0, [B

    invoke-static {p1, v1, v5}, Lcom/mi/device/RedwoodYuv;->luma([B[B[I)V

    invoke-static {p1, v1, v6, p3, v9}, Lcom/mi/device/RedwoodYuv;->chroma([B[B[III)V

    new-instance v0, Landroid/graphics/YuvImage;
    const/16 v2, 0x11
    move v3, v7
    move v4, v8
    const/4 v5, 0x0
    invoke-direct/range {v0 .. v5}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    return-object v0
.end method

# {first source index, step per output column, step per output row,
#  output width, output height} for a clockwise rotation.
.method public static layout(IIIII)[I
    .locals 7

    # p0 width, p1 height, p2 row stride, p3 bytes per pixel, p4 rotation
    add-int/lit8 v5, p0, -0x1
    mul-int v5, v5, p3
    add-int/lit8 v6, p1, -0x1
    mul-int v6, v6, p2

    const/16 v0, 0x5a
    if-ne p4, v0, :not_90
    move v0, v6
    neg-int v1, p2
    move v2, p3
    move v3, p1
    move v4, p0
    goto :done

    :not_90
    const/16 v0, 0xb4
    if-ne p4, v0, :not_180
    add-int v0, v6, v5
    neg-int v1, p3
    neg-int v2, p2
    move v3, p0
    move v4, p1
    goto :done

    :not_180
    const/16 v0, 0x10e
    if-ne p4, v0, :upright
    move v0, v5
    move v1, p2
    neg-int v2, p3
    move v3, p1
    move v4, p0
    goto :done

    :upright
    const/4 v0, 0x0
    move v1, p3
    move v2, p2
    move v3, p0
    move v4, p1

    :done
    filled-new-array {v0, v1, v2, v3, v4}, [I
    move-result-object v0
    return-object v0
.end method

.method public static luma([B[B[I)V
    .locals 10

    const/4 v0, 0x0
    aget v0, p2, v0
    const/4 v1, 0x1
    aget v1, p2, v1
    const/4 v2, 0x2
    aget v2, p2, v2
    const/4 v3, 0x3
    aget v3, p2, v3
    const/4 v4, 0x4
    aget v4, p2, v4

    # v5 row, v6 output index
    const/4 v5, 0x0
    const/4 v6, 0x0

    const/4 v7, 0x1
    if-ne v1, v7, :rows

    :fast_rows
    if-ge v5, v4, :end
    mul-int v7, v5, v2
    add-int/2addr v7, v0
    invoke-static {p0, v7, p1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    add-int/2addr v6, v3
    add-int/lit8 v5, v5, 0x1
    goto :fast_rows

    :rows
    if-ge v5, v4, :end
    mul-int v7, v5, v2
    add-int/2addr v7, v0
    const/4 v8, 0x0

    :columns
    if-ge v8, v3, :next_row
    aget-byte v9, p0, v7
    aput-byte v9, p1, v6
    add-int/2addr v7, v1
    add-int/lit8 v6, v6, 0x1
    add-int/lit8 v8, v8, 0x1
    goto :columns

    :next_row
    add-int/lit8 v5, v5, 0x1
    goto :rows

    :end
    return-void
.end method

.method public static chroma([B[B[III)V
    .locals 11

    # p3 source offset of the chroma plane, p4 output offset
    const/4 v0, 0x0
    aget v0, p2, v0
    add-int/2addr v0, p3
    const/4 v1, 0x1
    aget v1, p2, v1
    const/4 v2, 0x2
    aget v2, p2, v2
    const/4 v3, 0x3
    aget v3, p2, v3
    const/4 v4, 0x4
    aget v4, p2, v4

    array-length v10, p0
    add-int/lit8 v10, v10, -0x1

    move v6, p4
    const/4 v5, 0x0

    :rows
    if-ge v5, v4, :end
    mul-int v7, v5, v2
    add-int/2addr v7, v0
    const/4 v8, 0x0

    :columns
    if-ge v8, v3, :next_row

    if-ltz v7, :out_of_bounds
    if-gt v7, v10, :out_of_bounds

    # The last Cr byte is cut off by the buffer limit; reuse the one before.
    if-ge v7, v10, :last
    add-int/lit8 v9, v7, 0x1
    goto :read
    :last
    if-lez v7, :last_zero
    add-int/lit8 v9, v7, -0x1
    goto :read
    :last_zero
    const/4 v9, 0x0
    :read
    aget-byte v9, p0, v9
    aput-byte v9, p1, v6
    add-int/lit8 v6, v6, 0x1
    aget-byte v9, p0, v7
    aput-byte v9, p1, v6
    add-int/lit8 v6, v6, 0x1
    goto :next_col

    :out_of_bounds
    add-int/lit8 v6, v6, 0x2

    :next_col
    add-int/2addr v7, v1
    add-int/lit8 v8, v8, 0x1
    goto :columns

    :next_row
    add-int/lit8 v5, v5, 0x1
    goto :rows

    :end
    return-void
.end method
