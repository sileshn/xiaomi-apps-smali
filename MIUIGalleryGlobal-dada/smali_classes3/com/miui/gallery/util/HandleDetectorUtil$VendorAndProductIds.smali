.class public interface abstract Lcom/miui/gallery/util/HandleDetectorUtil$VendorAndProductIds;
.super Ljava/lang/Object;
.source "HandleDetectorUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/HandleDetectorUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VendorAndProductIds"
.end annotation


# static fields
.field public static final HANDLE_PRODUCT_ID:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x50b2

    const/16 v1, 0x50ed

    const/16 v2, 0x5083

    .line 21
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/HandleDetectorUtil$VendorAndProductIds;->HANDLE_PRODUCT_ID:[I

    return-void
.end method
