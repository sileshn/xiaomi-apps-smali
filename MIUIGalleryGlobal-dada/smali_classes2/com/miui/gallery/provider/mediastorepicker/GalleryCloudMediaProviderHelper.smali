.class public final Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;
.super Ljava/lang/Object;
.source "GalleryCloudMediaProviderHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;
    }
.end annotation


# static fields
.field public static final CLOUD_PROJECTION:[Ljava/lang/String;

.field public static final Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

.field public static final MEDIA_PROJECTION:[Ljava/lang/String;

.field public static final MoreResName:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    .line 825
    const-string v13, "localFile"

    .line 826
    const-string/jumbo v14, "serverType"

    const-string v2, "_id"

    const-string v3, "dateTaken"

    const-string v4, "dateModified"

    const-string v5, "mimeType"

    const-string/jumbo v6, "specialTypeFlagsNew"

    const-string/jumbo v7, "size"

    const-string v8, "duration"

    const-string v9, "exifImageWidth"

    const-string v10, "exifImageLength"

    const-string v11, "exifOrientation"

    const-string/jumbo v12, "thumbnailFile"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v0

    .line 813
    sput-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->CLOUD_PROJECTION:[Ljava/lang/String;

    .line 841
    const-string v13, "burst_index"

    .line 842
    const-string v14, "burst_group_id"

    const-string v1, "_id"

    const-string v2, "dateModified"

    const-string v3, "mimeType"

    const-string/jumbo v4, "specialTypeFlagsNew"

    const-string/jumbo v5, "size"

    const-string v6, "duration"

    const-string v7, "exifImageWidth"

    const-string v8, "exifImageLength"

    const-string v9, "exifOrientation"

    const-string/jumbo v10, "thumbnailFile"

    const-string v11, "localFile"

    const-string v12, "alias_is_favorite"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    .line 828
    sput-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->MEDIA_PROJECTION:[Ljava/lang/String;

    .line 892
    const-string v15, "icon_id_card"

    .line 893
    const-string v16, "icon_bank_card"

    const-string v1, "icon_media_type_portrait"

    const-string v2, "icon_media_type_front"

    const-string v3, "icon_media_type_slow_motion"

    const-string v4, "icon_media_type_gif"

    const-string v5, "icon_media_type_motion"

    const-string v6, "icon_media_type_pano"

    const-string v7, "icon_media_type_fast_motion"

    const-string v8, "icon_media_type_burst"

    const-string v9, "icon_media_type_raw"

    const-string v10, "icon_media_type_doc"

    const-string v11, "icon_media_type_vlog"

    const-string v12, "icon_media_type_clone"

    const-string v13, "icon_media_type_hd"

    const-string v14, "icon_media_type_cinematic"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    .line 877
    sput-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->MoreResName:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCLOUD_PROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->CLOUD_PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMEDIA_PROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->MEDIA_PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMoreResName$cp()[Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->MoreResName:[Ljava/lang/String;

    return-object v0
.end method
