.class public final Lcom/miui/gallery/provider/AlbumManagerCompat;
.super Ljava/lang/Object;
.source "AlbumManagerCompat.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/AlbumManagerCompat$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/provider/AlbumManagerCompat$Companion;

.field public static final FACE_PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lcom/miui/gallery/provider/AlbumManagerCompat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/AlbumManagerCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/AlbumManagerCompat;->Companion:Lcom/miui/gallery/provider/AlbumManagerCompat$Companion;

    .line 44
    const-string/jumbo v23, "relationText"

    .line 45
    const-string/jumbo v24, "syncFlag"

    const-string v2, "_id"

    const-string v3, "faceId"

    const-string v4, "mediaId"

    const-string v5, "mediaType"

    const-string/jumbo v6, "startTime"

    const-string v7, "endTime"

    const-string v8, "keyFaceFrame"

    const-string v9, "keyPoint"

    const-string v10, "angle"

    const-string v11, "confidence"

    const-string v12, "age"

    const-string/jumbo v13, "smile"

    const-string v14, "leftTopX"

    const-string v15, "leftTopY"

    const-string/jumbo v16, "rightBottomX"

    const-string/jumbo v17, "rightBottomY"

    const-string v18, "groupId"

    const-string/jumbo v19, "version"

    const-string/jumbo v20, "relationType"

    const-string v21, "faceName"

    const-string/jumbo v22, "peopleContactJsonInfo"

    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    move-result-object v0

    .line 22
    sput-object v0, Lcom/miui/gallery/provider/AlbumManagerCompat;->FACE_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFACE_PROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 18
    sget-object v0, Lcom/miui/gallery/provider/AlbumManagerCompat;->FACE_PROJECTION:[Ljava/lang/String;

    return-object v0
.end method
