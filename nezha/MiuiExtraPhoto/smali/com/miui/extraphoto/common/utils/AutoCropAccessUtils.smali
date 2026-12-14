.class public final Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils$SupportDevice;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils;

.field private static item:Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils$SupportDevice;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils;->INSTANCE:Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils;

    .line 29
    invoke-static {}, Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils$SupportDevice;->values()[Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils$SupportDevice;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 30
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 31
    sput-object v3, Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils;->item:Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils$SupportDevice;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isK6A()Z
    .locals 5

    .line 39
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "sweet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v2, "PRODUCT"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "2"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static final isMTK()Z
    .locals 1

    .line 49
    sget-object v0, Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils;->item:Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils$SupportDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils$SupportDevice;->getMtk()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isSupport()Z
    .locals 1

    .line 44
    sget-object v0, Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils;->item:Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils$SupportDevice;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils;->isK6A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
