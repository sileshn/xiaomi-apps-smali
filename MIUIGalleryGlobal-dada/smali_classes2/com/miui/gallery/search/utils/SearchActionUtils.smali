.class public final Lcom/miui/gallery/search/utils/SearchActionUtils;
.super Ljava/lang/Object;
.source "SearchActionUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;

.field public static final EMPTY_ACTION_URI:Ljava/lang/String;

.field public static final GUIDE_WORD_URI:Landroid/net/Uri;

.field public static final PROJECTION_INTERNAL:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/utils/SearchActionUtils;->Companion:Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;

    .line 37
    const-string v0, "history://guideword"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/SearchActionUtils;->GUIDE_WORD_URI:Landroid/net/Uri;

    .line 38
    const-string v0, "#"

    sput-object v0, Lcom/miui/gallery/search/utils/SearchActionUtils;->EMPTY_ACTION_URI:Ljava/lang/String;

    .line 70
    const-string/jumbo v30, "sourcePackage"

    .line 71
    const-string/jumbo v31, "specialTypeFlagsNew"

    const-string v1, "_id"

    const-string v2, "alias_micro_thumbnail"

    const-string v3, "localFile"

    const-string/jumbo v4, "title"

    const-string v5, "alias_create_date"

    const-string v6, "alias_create_time"

    const-string v7, "location"

    const-string/jumbo v8, "sha1"

    const-string/jumbo v9, "serverType"

    const-string v10, "duration"

    const-string v11, "mimeType"

    const-string/jumbo v12, "size"

    const-string v13, "alias_sync_state"

    const-string/jumbo v14, "secretKey"

    const-string/jumbo v15, "thumbnailFile"

    const-string v16, "localFile"

    const-string v17, "creatorId"

    const-string v18, "alias_sort_time"

    const-string v19, "alias_clear_thumbnail"

    const-string v20, "alias_is_favorite"

    const-string/jumbo v21, "specialTypeFlags"

    const-string v22, "burst_group_id"

    const-string v23, "exifImageWidth"

    const-string v24, "exifImageLength"

    const-string v25, "dateModified"

    const-string v26, "is_time_burst"

    const-string v27, "burst_index"

    const-string v28, "alias_modify_date"

    const-string v29, "alias_sort_date"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    move-result-object v0

    .line 40
    sput-object v0, Lcom/miui/gallery/search/utils/SearchActionUtils;->PROJECTION_INTERNAL:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getEMPTY_ACTION_URI$cp()Ljava/lang/String;
    .locals 1

    .line 33
    sget-object v0, Lcom/miui/gallery/search/utils/SearchActionUtils;->EMPTY_ACTION_URI:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getGUIDE_WORD_URI$cp()Landroid/net/Uri;
    .locals 1

    .line 33
    sget-object v0, Lcom/miui/gallery/search/utils/SearchActionUtils;->GUIDE_WORD_URI:Landroid/net/Uri;

    return-object v0
.end method
