.class public final Lcom/miui/gallery/provider/SQLiteView$ExtendedCloud;
.super Lcom/miui/gallery/provider/SQLiteView;
.source "SQLiteView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/SQLiteView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtendedCloud"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/SQLiteView$ExtendedCloud$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/provider/SQLiteView$ExtendedCloud$Companion;


# instance fields
.field public final statements:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/provider/SQLiteView$ExtendedCloud$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/SQLiteView$ExtendedCloud$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/SQLiteView$ExtendedCloud;->Companion:Lcom/miui/gallery/provider/SQLiteView$ExtendedCloud$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 32
    const-string v0, "extended_cloud"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/provider/SQLiteView;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "SELECT cloud._id AS _id,cloud.sha1 AS sha1,microthumbfile,thumbnailFile,localFile,serverType,title,duration,description,location,size,localGroupId,mimeType,exifGPSLatitude,exifGPSLatitudeRef,exifGPSLongitude,exifGPSLongitudeRef,exifOrientation,secretKey,localFlag,mixedDateTime,dateTaken,exifImageWidth,exifImageLength,serverStatus,dateModified,creatorId,serverTag,serverId,fileName,groupId,ubiSubImageCount,ubiSubIndex,ubiFocusIndex,babyInfoJson,isFavorite FROM cloud LEFT OUTER JOIN favorites ON cloud.sha1 = favorites.sha1"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x2

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "SELECT cloud._id AS _id,cloud.sha1 AS sha1,microthumbfile,thumbnailFile,localFile,serverType,title,duration,description,location,size,localGroupId,mimeType,exifGPSLatitude,exifGPSLatitudeRef,exifGPSLongitude,exifGPSLongitudeRef,exifOrientation,secretKey,localFlag,mixedDateTime,dateTaken,exifImageWidth,exifImageLength,serverStatus,dateModified,creatorId,serverTag,serverId,fileName,groupId,ubiSubImageCount,ubiSubIndex,ubiFocusIndex,babyInfoJson,isFavorite,specialTypeFlags FROM cloud LEFT OUTER JOIN favorites ON cloud.sha1 = favorites.sha1"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "SELECT cloud._id AS _id,cloud.sha1 AS sha1,microthumbfile,thumbnailFile,localFile,serverType,title,duration,description,location,size,localGroupId,mimeType,exifGPSLatitude,exifGPSLatitudeRef,exifGPSLongitude,exifGPSLongitudeRef,exifOrientation,secretKey,localFlag,mixedDateTime,dateTaken,exifImageWidth,exifImageLength,serverStatus,dateModified,creatorId,serverTag,serverId,fileName,groupId,ubiSubImageCount,ubiSubIndex,ubiFocusIndex,babyInfoJson,isFavorite,specialTypeFlags FROM (SELECT * FROM cloud ORDER BY mixedDateTime DESC,dateModified DESC,_id DESC ) cloud LEFT OUTER JOIN favorites ON cloud.sha1 = favorites.sha1"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x4

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "SELECT cloud._id AS _id,cloud.sha1 AS sha1,microthumbfile,thumbnailFile,localFile,serverType,title,duration,description,location,size,localGroupId,mimeType,exifGPSLatitude,exifGPSLatitudeRef,exifGPSLongitude,exifGPSLongitudeRef,exifOrientation,secretKey,localFlag,mixedDateTime,dateTaken,exifImageWidth,exifImageLength,serverStatus,dateModified,creatorId,serverTag,serverId,fileName,groupId,ubiSubImageCount,ubiSubIndex,ubiFocusIndex,babyInfoJson,isFavorite,specialTypeFlags,sortBy FROM (SELECT * FROM cloud ORDER BY mixedDateTime DESC,dateModified DESC,_id DESC ) cloud LEFT OUTER JOIN favorites ON cloud.sha1 = favorites.sha1"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x5

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "SELECT cloud._id AS _id,cloud.sha1 AS sha1,microthumbfile,thumbnailFile,localFile,serverType,title,duration,description,location,size,localGroupId,mimeType,exifGPSLatitude,exifGPSLatitudeRef,exifGPSLongitude,exifGPSLongitudeRef,exifOrientation,secretKey,localFlag,mixedDateTime,dateTaken,exifImageWidth,exifImageLength,serverStatus,dateModified,creatorId,serverTag,serverId,fileName,groupId,ubiSubImageCount,ubiSubIndex,ubiFocusIndex,babyInfoJson,isFavorite,specialTypeFlags,sortBy FROM (SELECT * FROM cloud ORDER BY mixedDateTime DESC,dateModified DESC,_id DESC ) cloud LEFT OUTER JOIN favorites ON cloud._id = favorites.cloud_id"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "SELECT cloud._id AS _id,cloud.sha1 AS sha1,microthumbfile,thumbnailFile,localFile,serverType,title,duration,description,location,size,localGroupId,mimeType,exifGPSLatitude,exifGPSLatitudeRef,exifGPSLongitude,exifGPSLongitudeRef,exifOrientation,secretKey,localFlag,mixedDateTime,dateTaken,exifImageWidth,exifImageLength,serverStatus,dateModified,creatorId,serverTag,serverId,fileName,groupId,ubiSubImageCount,ubiSubIndex,ubiFocusIndex,babyInfoJson,isFavorite,specialTypeFlags,sortBy, specialTypeFlagsNew FROM (SELECT * FROM cloud ORDER BY mixedDateTime DESC,dateModified DESC,_id DESC ) cloud LEFT OUTER JOIN favorites ON cloud._id = favorites.cloud_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Lkotlin/Pair;

    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/SQLiteView$ExtendedCloud;->statements:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getStatements()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/provider/SQLiteView$ExtendedCloud;->statements:Ljava/util/Map;

    return-object p0
.end method
