.class public Lcom/miui/gallery/provider/GalleryContract;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/GalleryContract$AIAction;,
        Lcom/miui/gallery/provider/GalleryContract$PinnedCollectionType;,
        Lcom/miui/gallery/provider/GalleryContract$MediaCategories;,
        Lcom/miui/gallery/provider/GalleryContract$CollectionsBase;,
        Lcom/miui/gallery/provider/GalleryContract$CloudCache;,
        Lcom/miui/gallery/provider/GalleryContract$CloudSetting;,
        Lcom/miui/gallery/provider/GalleryContract$UserInfo;,
        Lcom/miui/gallery/provider/GalleryContract$PeopleRecommend;,
        Lcom/miui/gallery/provider/GalleryContract$TrashBin;,
        Lcom/miui/gallery/provider/GalleryContract$RawSql;,
        Lcom/miui/gallery/provider/GalleryContract$SearchResultPhoto;,
        Lcom/miui/gallery/provider/GalleryContract$Search;,
        Lcom/miui/gallery/provider/GalleryContract$Journey;,
        Lcom/miui/gallery/provider/GalleryContract$Common;,
        Lcom/miui/gallery/provider/GalleryContract$RecentAlbum;,
        Lcom/miui/gallery/provider/GalleryContract$Operation;,
        Lcom/miui/gallery/provider/GalleryContract$ExtendedCloud;,
        Lcom/miui/gallery/provider/GalleryContract$Favorites;,
        Lcom/miui/gallery/provider/GalleryContract$CloudControl;,
        Lcom/miui/gallery/provider/GalleryContract$RecentDiscoveredMedia;,
        Lcom/miui/gallery/provider/GalleryContract$DiscoveryMessage;,
        Lcom/miui/gallery/provider/GalleryContract$CloudWriteBulkNotify;,
        Lcom/miui/gallery/provider/GalleryContract$ShareImage;,
        Lcom/miui/gallery/provider/GalleryContract$Cloud;,
        Lcom/miui/gallery/provider/GalleryContract$CloudBase;,
        Lcom/miui/gallery/provider/GalleryContract$JourneyToImages;,
        Lcom/miui/gallery/provider/GalleryContract$JourneyInfo;,
        Lcom/miui/gallery/provider/GalleryContract$ExtendedFaceImage;,
        Lcom/miui/gallery/provider/GalleryContract$FaceToImages;,
        Lcom/miui/gallery/provider/GalleryContract$PeopleFace;,
        Lcom/miui/gallery/provider/GalleryContract$PeopleImageStatus;,
        Lcom/miui/gallery/provider/GalleryContract$GroupImageInfo;,
        Lcom/miui/gallery/provider/GalleryContract$GroupInfo;,
        Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;,
        Lcom/miui/gallery/provider/GalleryContract$LocalFlag;,
        Lcom/miui/gallery/provider/GalleryContract$FaceInfo;,
        Lcom/miui/gallery/provider/GalleryContract$CloudUser;,
        Lcom/miui/gallery/provider/GalleryContract$ShareUser;,
        Lcom/miui/gallery/provider/GalleryContract$UserBase;,
        Lcom/miui/gallery/provider/GalleryContract$ShareAlbum;,
        Lcom/miui/gallery/provider/GalleryContract$Album;,
        Lcom/miui/gallery/provider/GalleryContract$Media;,
        Lcom/miui/gallery/provider/GalleryContract$MediaBase;
    }
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "com.miui.gallery.cloud.provider"

.field public static final AUTHORITY_URI:Landroid/net/Uri;

.field public static final HTTPS_AUTHORITY:Ljava/lang/String; = "gallery.i.mi.com"

.field public static final HTTPS_AUTHORITY_URI:Landroid/net/Uri;

.field public static final NOTIFY_NO_DELAY:I = 0x8000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.miui.gallery.cloud.provider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v0, "https://gallery.i.mi.com"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract;->HTTPS_AUTHORITY_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
