.class public Lcom/miui/gallery/assistant/library/FeatureStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/library/FeatureStrategy$AbiItemList;
    }
.end annotation


# static fields
.field public static final CURRENT_ABI:Ljava/lang/String;

.field private static final JSON_TAG_ABI_ARM32:Ljava/lang/String; = "arm32"

.field private static final JSON_TAG_ABI_ARM64:Ljava/lang/String; = "arm64"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/miui/gallery/assistant/library/FeatureStrategy;->getAbi()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/library/FeatureStrategy;->CURRENT_ABI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAbi()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const-string v0, "arm64"

    return-object v0

    :cond_0
    const-string v0, "arm32"

    return-object v0
.end method
