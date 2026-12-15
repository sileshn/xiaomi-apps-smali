.class public final Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;,
        Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ServerPositioning;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clientPositioning()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ClientPositioning;-><init>()V

    return-object v0
.end method

.method public static serverPositioning()Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ServerPositioning;
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ServerPositioning;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeAdPositioning$ServerPositioning;-><init>()V

    return-object v0
.end method
