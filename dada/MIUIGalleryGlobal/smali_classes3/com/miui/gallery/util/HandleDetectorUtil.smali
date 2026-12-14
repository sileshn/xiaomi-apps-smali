.class public Lcom/miui/gallery/util/HandleDetectorUtil;
.super Ljava/lang/Object;
.source "HandleDetectorUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/HandleDetectorUtil$VendorAndProductIds;
    }
.end annotation


# direct methods
.method public static isEventFromHandle(Landroid/view/InputDevice;)Z
    .locals 7

    .line 29
    const-string v0, "HandleDetectorUtil"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 30
    const-string p0, "inputDevice null, return"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    move-result v2

    .line 34
    invoke-virtual {p0}, Landroid/view/InputDevice;->getProductId()I

    move-result p0

    const/16 v3, 0x2717

    if-ne v3, v2, :cond_2

    .line 36
    sget-object v3, Lcom/miui/gallery/util/HandleDetectorUtil$VendorAndProductIds;->HANDLE_PRODUCT_ID:[I

    array-length v4, v3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_2

    aget v6, v3, v5

    if-ne v6, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v3, "vendorId: %d , productId: %d , return false"

    invoke-static {v0, v3, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1
.end method
