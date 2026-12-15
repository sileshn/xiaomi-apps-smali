.class public final enum Lcom/android/cloud/util/CloudFileUtils$FileCloudState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/util/CloudFileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FileCloudState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/cloud/util/CloudFileUtils$FileCloudState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

.field public static final enum CLOUD:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

.field public static final enum CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

.field public static final enum CLOUD_DOWNLOADING:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

.field public static final enum CLOUD_UPLOADING:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

.field public static final enum NONE:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;


# direct methods
.method private static synthetic $values()[Lcom/android/cloud/util/CloudFileUtils$FileCloudState;
    .locals 5

    sget-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->NONE:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    sget-object v1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    sget-object v2, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    sget-object v3, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_DOWNLOADING:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    sget-object v4, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_UPLOADING:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->NONE:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    new-instance v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    const-string v1, "CLOUD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    new-instance v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    const-string v1, "CLOUD_CACHED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    new-instance v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    const-string v1, "CLOUD_DOWNLOADING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_DOWNLOADING:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    new-instance v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    const-string v1, "CLOUD_UPLOADING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_UPLOADING:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-static {}, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->$values()[Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    move-result-object v0

    sput-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->$VALUES:[Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/cloud/util/CloudFileUtils$FileCloudState;
    .locals 1

    const-class v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    return-object p0
.end method

.method public static values()[Lcom/android/cloud/util/CloudFileUtils$FileCloudState;
    .locals 1

    sget-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->$VALUES:[Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {v0}, [Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    return-object v0
.end method
