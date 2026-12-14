.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$Common;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Common"
.end annotation


# static fields
.field public static final PARAM_ACTION_TYPE:Ljava/lang/String; = "actionType"

.field public static final PARAM_BULK_NOTIFY_MEDIA:Ljava/lang/String; = "bulk_notify_media"

.field public static final PARAM_CARD_ACTION_ALBUM:Ljava/lang/String; = "album"

.field public static final PARAM_CARD_ACTION_OPERATION:Ljava/lang/String; = "operation"

.field public static final PARAM_CARD_DETAIL:Ljava/lang/String; = "card_detail"

.field public static final PARAM_CREATOR_ID:Ljava/lang/String; = "creatorId"

.field public static final PARAM_ID:Ljava/lang/String; = "id"

.field public static final PARAM_INSERT_WITHOUT_DEDUP:Ljava/lang/String; = "insert_without_dedup"

.field public static final PARAM_JOURNEY_DETAIL:Ljava/lang/String; = "journey_detail"

.field public static final PARAM_LOCAL_PATH:Ljava/lang/String; = "local_path"

.field public static final PARAM_MARK_MODE:Ljava/lang/String; = "markMode"

.field public static final PARAM_MARK_NAME:Ljava/lang/String; = "markName"

.field public static final PARAM_MARK_RELATION:Ljava/lang/String; = "markRelation"

.field public static final PARAM_REQUIRE_NOTIFY_URI:Ljava/lang/String; = "requireNotifyUri"

.field public static final PARAM_SCREENSHOT_APP_NAME:Ljava/lang/String; = "screenshotAppName"

.field public static final PARAM_SERVER_ID:Ljava/lang/String; = "serverId"

.field public static final PARAM_TODAY_OF_YEAR:Ljava/lang/String; = "today_of_year"

.field public static final PARAM_URL:Ljava/lang/String; = "url"

.field public static final PATH_AI_ALBUM_PAGE:Ljava/lang/String; = "ai_album"

.field public static final PATH_ALBUM_PAGE:Ljava/lang/String; = "album"

.field public static final PATH_ART_STILL:Ljava/lang/String; = "art_still"

.field public static final PATH_CARD_ACTION:Ljava/lang/String; = "card_action"

.field public static final PATH_CLEANER_PAGE:Ljava/lang/String; = "cleaner"

.field public static final PATH_CLOUD_GUIDE:Ljava/lang/String; = "cloud_guide"

.field public static final PATH_COLLAGE_FROM_PICKER:Ljava/lang/String; = "collage_from_picker"

.field public static final PATH_COLLAGE_PAGE:Ljava/lang/String; = "collage"

.field public static final PATH_FILTER_SKY:Ljava/lang/String; = "filter_sky"

.field public static final PATH_HYBRID_PAGE:Ljava/lang/String; = "hybrid"

.field public static final PATH_ID_PHOTO:Ljava/lang/String; = "id_photo"

.field public static final PATH_MACARONS_PAGE:Ljava/lang/String; = "macarons"

.field public static final PATH_MAGIC_MATTING:Ljava/lang/String; = "magic_matting"

.field public static final PATH_MAP_ALBUM:Ljava/lang/String; = "map_album"

.field public static final PATH_OTHER_ALBUM_PAGE:Ljava/lang/String; = "other"

.field public static final PATH_PEOPLE_ALBUM_PAGE:Ljava/lang/String; = "people_album"

.field public static final PATH_PEOPLE_LIST_PAGE:Ljava/lang/String; = "peoples"

.field public static final PATH_PEOPLE_PAGE:Ljava/lang/String; = "people"

.field public static final PATH_PHOTO_MOVIE:Ljava/lang/String; = "photo_movie"

.field public static final PATH_PUSH_LANDING_PAGE:Ljava/lang/String; = "push_landing"

.field public static final PATH_RECOMMEND_TAB:Ljava/lang/String; = "home/recommend-tab"

.field public static final PATH_RUBBISH_PAGE:Ljava/lang/String; = "rubbish"

.field public static final PATH_SECRET_ALBUM:Ljava/lang/String; = "secret_album"

.field public static final PATH_SYNC_SWITCH:Ljava/lang/String; = "sync_switch"

.field public static final PATH_TRASH:Ljava/lang/String; = "trash"

.field public static final PATH_TRASH_BIN:Ljava/lang/String; = "trash_bin"

.field public static final PATH_VIDEO_POST:Ljava/lang/String; = "video_post"

.field public static final PATH_VLOG:Ljava/lang/String; = "vlog"

.field public static final URI_ALBUM_PAGE:Landroid/net/Uri;

.field public static final URI_ART_STILL:Landroid/net/Uri;

.field public static final URI_CARD_ACTION:Landroid/net/Uri;

.field public static final URI_CARD_DETAIL:Landroid/net/Uri;

.field public static final URI_CLEANER_PAGE:Landroid/net/Uri;

.field public static final URI_CLOUD_GUIDE:Landroid/net/Uri;

.field public static final URI_COLLAGE_FROM_PICKER:Landroid/net/Uri;

.field public static final URI_COLLAGE_PAGE:Landroid/net/Uri;

.field public static final URI_FILTER_SKY:Landroid/net/Uri;

.field public static final URI_HYBRID_PAGE:Landroid/net/Uri;

.field public static final URI_ID_PHOTO:Landroid/net/Uri;

.field public static final URI_JOURNEY_DETAIL:Landroid/net/Uri;

.field public static final URI_MACARONS_PAGE:Landroid/net/Uri;

.field public static final URI_MAGIC_MATTING:Landroid/net/Uri;

.field public static final URI_MAP_ALNBUM:Landroid/net/Uri;

.field public static final URI_PEOPLE_ALBUM_PAGE:Landroid/net/Uri;

.field public static final URI_PEOPLE_LIST_PAGE:Landroid/net/Uri;

.field public static final URI_PEOPLE_PAGE:Landroid/net/Uri;

.field public static final URI_PHOTO_MOVIE:Landroid/net/Uri;

.field public static final URI_PUSH_LANDING_PAGE:Landroid/net/Uri;

.field public static final URI_RECOMMEND_TAB:Landroid/net/Uri;

.field public static final URI_RUBBISH_PAGE:Landroid/net/Uri;

.field public static final URI_SECRET_ALBUM:Landroid/net/Uri;

.field public static final URI_SYNC_SWITCH:Landroid/net/Uri;

.field public static final URI_TODAY_OF_YEAR:Landroid/net/Uri;

.field public static final URI_TRASH:Landroid/net/Uri;

.field public static final URI_TRASH_BIN:Landroid/net/Uri;

.field public static final URI_VIDEO_POST:Landroid/net/Uri;

.field public static final URI_VLOG:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->HTTPS_AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "hybrid"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_HYBRID_PAGE:Landroid/net/Uri;

    const-string v1, "peoples"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_PEOPLE_LIST_PAGE:Landroid/net/Uri;

    const-string v1, "people"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_PEOPLE_PAGE:Landroid/net/Uri;

    const-string v1, "people_album"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_PEOPLE_ALBUM_PAGE:Landroid/net/Uri;

    const-string v1, "album"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_ALBUM_PAGE:Landroid/net/Uri;

    const-string/jumbo v1, "trash_bin"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_TRASH_BIN:Landroid/net/Uri;

    const-string/jumbo v1, "trash"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_TRASH:Landroid/net/Uri;

    const-string v1, "secret_album"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_SECRET_ALBUM:Landroid/net/Uri;

    const-string v1, "cloud_guide"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_CLOUD_GUIDE:Landroid/net/Uri;

    const-string/jumbo v1, "sync_switch"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_SYNC_SWITCH:Landroid/net/Uri;

    const-string v1, "collage"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_COLLAGE_PAGE:Landroid/net/Uri;

    const-string v1, "macarons"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_MACARONS_PAGE:Landroid/net/Uri;

    const-string/jumbo v1, "vlog"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_VLOG:Landroid/net/Uri;

    const-string v1, "magic_matting"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_MAGIC_MATTING:Landroid/net/Uri;

    const-string v1, "id_photo"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_ID_PHOTO:Landroid/net/Uri;

    const-string v1, "art_still"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_ART_STILL:Landroid/net/Uri;

    const-string/jumbo v1, "video_post"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_VIDEO_POST:Landroid/net/Uri;

    const-string v1, "photo_movie"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_PHOTO_MOVIE:Landroid/net/Uri;

    const-string v1, "cleaner"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_CLEANER_PAGE:Landroid/net/Uri;

    const-string v1, "push_landing"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_PUSH_LANDING_PAGE:Landroid/net/Uri;

    const-string v1, "card_action"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_CARD_ACTION:Landroid/net/Uri;

    const-string v1, "collage_from_picker"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_COLLAGE_FROM_PICKER:Landroid/net/Uri;

    const-string v1, "rubbish"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_RUBBISH_PAGE:Landroid/net/Uri;

    const-string v1, "home/recommend-tab"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_RECOMMEND_TAB:Landroid/net/Uri;

    const-string/jumbo v1, "today_of_year"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_TODAY_OF_YEAR:Landroid/net/Uri;

    const-string v1, "journey_detail"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_JOURNEY_DETAIL:Landroid/net/Uri;

    const-string v1, "card_detail"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_CARD_DETAIL:Landroid/net/Uri;

    const-string v1, "filter_sky"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_FILTER_SKY:Landroid/net/Uri;

    const-string v1, "map_album"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_MAP_ALNBUM:Landroid/net/Uri;

    return-void
.end method
