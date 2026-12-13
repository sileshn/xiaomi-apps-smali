.class public final Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil;
.super Ljava/lang/Object;
.source "ClusterCenterCompressUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;
    }
.end annotation


# static fields
.field public static final CENTER_PARENT_FILE_PATH:Ljava/lang/String;

.field public static final Companion:Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil;->Companion:Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil$Companion;

    .line 45
    sget-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_PATH_ALGORITHM_DATA:Ljava/lang/String;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "FaceClusterCenter"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil;->CENTER_PARENT_FILE_PATH:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCENTER_PARENT_FILE_PATH$cp()Ljava/lang/String;
    .locals 1

    .line 38
    sget-object v0, Lcom/miui/gallery/assistant/model/ClusterCenterCompressUtil;->CENTER_PARENT_FILE_PATH:Ljava/lang/String;

    return-object v0
.end method
