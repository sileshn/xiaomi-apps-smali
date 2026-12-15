.class synthetic Lcom/iab/omid/library/xiaomi/utils/c2oc2i$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iab/omid/library/xiaomi/utils/c2oc2i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic coo2iico:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;->values()[Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/iab/omid/library/xiaomi/utils/c2oc2i$coo2iico;->coo2iico:[I

    :try_start_0
    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;->NOT_DETECTED:Lcom/iab/omid/library/xiaomi/adsession/OutputDeviceStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
