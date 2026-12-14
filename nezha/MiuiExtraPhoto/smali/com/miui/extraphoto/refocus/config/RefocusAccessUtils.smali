.class public final Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;

.field private static item:Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;

    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->INSTANCE:Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;

    .line 115
    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;->values()[Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 116
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 117
    sput-object v3, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->item:Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;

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

.method public static final isMTK()Z
    .locals 1

    .line 130
    sget-object v0, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->item:Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;->getMtk()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isMegvii()Z
    .locals 1

    .line 154
    sget-object v0, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->item:Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;->getMegvii()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isMegviiSingle()Z
    .locals 1

    .line 172
    sget-object v0, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->item:Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;->getMegviiSingle()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isMiAlgoVendor()Z
    .locals 2

    .line 167
    const-string v0, "lapis"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final isMiCameraAlgo()Z
    .locals 1

    .line 135
    sget-object v0, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->item:Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;->getMiCameraAlgo()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isSupport()Z
    .locals 1

    .line 125
    sget-object v0, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->item:Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final useAncSingleBokehLibrary()Z
    .locals 2

    .line 146
    const-string v0, "emerald"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "2502FRA65G"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 149
    :cond_0
    sget-object v0, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->item:Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;->getUseAncSingleBokehLibrary()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final useCameraLibrary()Z
    .locals 1

    .line 140
    sget-object v0, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->item:Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;->getUseCameraLibrary()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final useMegviiCapRefocusLibrary()Z
    .locals 2

    .line 159
    const-string v0, "emerald"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "2502FRA65G"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 162
    :cond_0
    sget-object v0, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->item:Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils$SupportDevice;->getUseMegviiCapRefocusLibrary()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
