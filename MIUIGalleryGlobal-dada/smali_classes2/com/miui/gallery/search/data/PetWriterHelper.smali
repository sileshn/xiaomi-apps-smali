.class public final Lcom/miui/gallery/search/data/PetWriterHelper;
.super Ljava/lang/Object;
.source "PetWriterHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/data/PetWriterHelper$Companion;,
        Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/data/PetWriterHelper$Companion;

.field public static final EXIST_PET_FEATURE_SQL:Ljava/lang/String;

.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/miui/gallery/search/data/PetWriterHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/data/PetWriterHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/data/PetWriterHelper;->Companion:Lcom/miui/gallery/search/data/PetWriterHelper$Companion;

    .line 50
    const-string v10, "localGroupId"

    .line 51
    const-string v11, "localFlag"

    const-string v2, "_id"

    const-string v3, "localFile"

    const-string/jumbo v4, "thumbnailFile"

    const-string v5, "mimeType"

    const-string/jumbo v6, "sha1"

    const-string v7, "exifImageWidth"

    const-string v8, "exifImageLength"

    const-string/jumbo v9, "serverId"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 41
    sput-object v0, Lcom/miui/gallery/search/data/PetWriterHelper;->PROJECTION:[Ljava/lang/String;

    .line 58
    const-string v0, "SELECT fci.clusterId, fci.operationFlag, pfe.originGroupId,fci.coverFaceId,fci.localFlag FROM FaceClusterInfo AS fci JOIN FeatureEntity AS pfe ON fci.clusterId = pfe.groupId group by pfe.originGroupId"

    sput-object v0, Lcom/miui/gallery/search/data/PetWriterHelper;->EXIST_PET_FEATURE_SQL:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getEXIST_PET_FEATURE_SQL$cp()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lcom/miui/gallery/search/data/PetWriterHelper;->EXIST_PET_FEATURE_SQL:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getPROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lcom/miui/gallery/search/data/PetWriterHelper;->PROJECTION:[Ljava/lang/String;

    return-object v0
.end method
