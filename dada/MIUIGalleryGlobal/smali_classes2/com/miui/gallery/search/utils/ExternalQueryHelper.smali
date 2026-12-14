.class public final Lcom/miui/gallery/search/utils/ExternalQueryHelper;
.super Ljava/lang/Object;
.source "ExternalQueryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;

.field public static final MICROSOFT_ALLOWED_CLIENTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper;->Companion:Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;

    .line 74
    const-string v12, "localGroupId"

    .line 75
    const-string v13, "media_store_file_id"

    const-string v2, "_id"

    const-string v3, "microthumbfile"

    const-string/jumbo v4, "thumbnailFile"

    const-string v5, "localFile"

    const-string v6, "mimeType"

    const-string v7, "duration"

    const-string v8, "dateModified"

    const-string/jumbo v9, "size"

    const-string v10, "exifImageWidth"

    const-string v11, "exifImageLength"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    .line 63
    sput-object v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper;->PROJECTION:[Ljava/lang/String;

    .line 79
    const-string v0, "com.microsoft.pda.evaluation"

    .line 80
    const-string v1, "com.microsoft.appmanager"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper;->MICROSOFT_ALLOWED_CLIENTS:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMICROSOFT_ALLOWED_CLIENTS$cp()Ljava/util/List;
    .locals 1

    .line 48
    sget-object v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper;->MICROSOFT_ALLOWED_CLIENTS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 48
    sget-object v0, Lcom/miui/gallery/search/utils/ExternalQueryHelper;->PROJECTION:[Ljava/lang/String;

    return-object v0
.end method
