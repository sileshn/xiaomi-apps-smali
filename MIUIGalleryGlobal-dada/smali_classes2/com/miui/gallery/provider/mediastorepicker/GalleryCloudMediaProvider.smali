.class public final Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;
.super Landroid/provider/CloudMediaProvider;
.source "GalleryCloudMediaProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$Companion;,
        Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryCloudMediaProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryCloudMediaProvider.kt\ncom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1172:1\n1#2:1173\n1863#3,2:1174\n1863#3,2:1176\n1863#3,2:1178\n1863#3,2:1180\n1863#3,2:1182\n1557#3:1184\n1628#3,3:1185\n1557#3:1188\n1628#3,3:1189\n1557#3:1192\n1628#3,3:1193\n1557#3:1196\n1628#3,3:1197\n1863#3,2:1200\n1863#3,2:1202\n1863#3,2:1204\n1863#3:1206\n774#3:1207\n865#3,2:1208\n1864#3:1210\n1863#3,2:1211\n1863#3,2:1213\n1557#3:1215\n1628#3,3:1216\n1863#3,2:1219\n1557#3:1221\n1628#3,3:1222\n1863#3,2:1225\n*S KotlinDebug\n*F\n+ 1 GalleryCloudMediaProvider.kt\ncom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider\n*L\n208#1:1174,2\n309#1:1176,2\n318#1:1178,2\n330#1:1180,2\n342#1:1182,2\n380#1:1184\n380#1:1185,3\n386#1:1188\n386#1:1189,3\n396#1:1192\n396#1:1193,3\n413#1:1196\n413#1:1197,3\n416#1:1200,2\n434#1:1202,2\n479#1:1204,2\n503#1:1206\n504#1:1207\n504#1:1208,2\n503#1:1210\n508#1:1211,2\n626#1:1213,2\n731#1:1215\n731#1:1216,3\n756#1:1219,2\n763#1:1221\n763#1:1222,3\n766#1:1225,2\n*E\n"
.end annotation


# static fields
.field private static final ALBUM_GROUP:Ljava/lang/String; = "album_group"

.field private static final ALBUM_PROJECTION:[Ljava/lang/String;

.field private static final ALL_CATEGORY_PROJECTION:[Ljava/lang/String;

.field private static final ALL_MEDIA_SET_PROJECTION:[Ljava/lang/String;

.field private static final ALL_PROJECTION:[Ljava/lang/String;

.field public static final CATEGORY_ID_ALBUMS:Ljava/lang/String; = "5"

.field public static final CATEGORY_ID_JOURNEY:Ljava/lang/String; = "2"

.field public static final CATEGORY_ID_MORE:Ljava/lang/String; = "3"

.field public static final CATEGORY_ID_PEOPLE_AND_PET:Ljava/lang/String; = "1"

.field public static final CATEGORY_ID_STICKY:Ljava/lang/String; = "4"

.field public static final Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$Companion;

.field private static final DISPLAY_NAME:Ljava/lang/String; = "display_name"

.field private static final DOWNLOAD_FAILED:I = 0x0

.field private static final DOWNLOAD_PROGRESS:I = 0x1

.field private static final DOWNLOAD_SUCCESS:I = 0x2

.field private static final EXTRA_MEDIASTORE_THUMB:Ljava/lang/String; = "android.provider.extra.MEDIASTORE_THUMB"

.field private static final EXTRA_PAGE_SIZE:Ljava/lang/String; = "android.provider.extra.PAGE_SIZE"

.field private static final EXTRA_PROVIDER_CAPABILITIES:Ljava/lang/String; = "android.provider.extra.PROVIDER_CAPABILITIES"

.field private static final GET_CLOUD_URL:Ljava/lang/String; = "getCloudUrl"

.field public static final GET_CTA_STATUS:Ljava/lang/String; = "get_cta_status"

.field private static final GET_FACE_RECT:Ljava/lang/String; = "get_face_rect"

.field private static final GROUP_THIRD:Ljava/lang/String; = "group_third"

.field private static final GROUP_USER:Ljava/lang/String; = "group_user"

.field private static final ID:Ljava/lang/String; = "id"

.field private static final INT_DEFAULT:I = -0x1

.field public static final IS_ALBUM:Ljava/lang/String; = "1"

.field public static final IS_GROUP:Ljava/lang/String; = "1001"

.field public static final IS_MEDIASETS:Ljava/lang/String; = "2"

.field public static final IS_PEOPLE:Ljava/lang/String; = "1002"

.field public static final IS_STICKY:Ljava/lang/String; = "3"

.field private static final LONG_DEFAULT:J = -0x1L

.field private static final MAX_COUNT:I = 0x3e8

.field private static final MEDIA_CATEGORY_TYPE:Ljava/lang/String; = "media_category_type"

.field private static final MEDIA_COUNT:Ljava/lang/String; = "media_count"

.field private static final MEDIA_COVER_ID:Ljava/lang/String; = "media_cover_id"

.field private static final MEDIA_COVER_ID_FOUR:Ljava/lang/String; = "media_cover_id4"

.field private static final MEDIA_COVER_ID_ONE:Ljava/lang/String; = "media_cover_id1"

.field private static final MEDIA_COVER_ID_THREE:Ljava/lang/String; = "media_cover_id3"

.field private static final MEDIA_COVER_ID_TWO:Ljava/lang/String; = "media_cover_id2"

.field private static final METHOD_GET_CAPABILITIES:Ljava/lang/String; = "android:getCapabilities"

.field private static final MORE_ALBUMS:Ljava/lang/String; = "MORE_ALBUMS"

.field public static final MORE_TYPE_MEDIA:Ljava/lang/String; = "media"

.field public static final MORE_TYPE_TAGS:Ljava/lang/String; = "tags"

.field private static final MY_ALBUMS:Ljava/lang/String; = "MY_ALBUMS"

.field private static final PEOPLE_RECT:Ljava/lang/String; = "rect"

.field private static final SCENE_ALBUM_TAB_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

.field private static final STICKY_PROJECTION:[Ljava/lang/String;

.field private static final SUGGEST_PROJECTION:[Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "GalleryCloudMediaProvider"

.field public static final TRIGGER_SCAN:Ljava/lang/String; = "trigger_scan"


# instance fields
.field private volatile forceUpdate:Z


# direct methods
.method public static synthetic $r8$lambda$37dt7LBOX18x2JuNdKM7l7DLp4Y(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->onGetMediaCollectionInfo$lambda$26(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7QHsD66N7DrVUiLcmRC7Jkqmpz8(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->onQueryMedia$lambda$33(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NcqwXKErSs0O5fjWnysRVGy7fds(Landroid/database/MatrixCursor;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->onQueryDeletedMedia$lambda$37(Landroid/database/MatrixCursor;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_djXdUzGhYDa66t20dpifoGv7_M(ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->onQueryMedia$lambda$30(ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aKe0-quTP0Dg7A2yudGUOo4_jkQ(ZLkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->onOpenPreview$lambda$39(ZLkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dYWSKcQyKX86HFhkKiVemBIyHDY(Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;Landroid/os/Messenger;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;JJ)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->call$lambda$3(Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;Landroid/os/Messenger;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;JJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$hOmGbDLIxq4nAg6-KjLSsXSvs0A(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->onOpenMedia$lambda$42(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$Companion;

    .line 1047
    const-string v7, "authority"

    .line 1048
    const-string v8, "album_group"

    const-string v2, "id"

    const-string v3, "date_taken_millis"

    const-string v4, "display_name"

    const-string v5, "album_media_cover_id"

    const-string v6, "album_media_count"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 1041
    sput-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->ALBUM_PROJECTION:[Ljava/lang/String;

    .line 1064
    const-string v14, "_user_id"

    .line 1065
    const-string v15, "is_share"

    const-string v1, "id"

    const-string v2, "date_taken_millis"

    const-string/jumbo v3, "sync_generation"

    const-string v4, "mime_type"

    const-string/jumbo v5, "standard_mime_type_extension"

    const-string/jumbo v6, "size_bytes"

    const-string v7, "media_store_uri"

    const-string v8, "duration_millis"

    const-string v9, "is_favorite"

    const-string/jumbo v10, "width"

    const-string v11, "height"

    const-string/jumbo v12, "orientation"

    const-string/jumbo v13, "owner_package_name"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    .line 1050
    sput-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->ALL_PROJECTION:[Ljava/lang/String;

    .line 1073
    const-string v6, "authority"

    .line 1074
    const-string v7, "is_album"

    const-string v1, "id"

    const-string v2, "date_taken_millis"

    const-string v3, "display_name"

    const-string v4, "album_media_cover_id"

    const-string v5, "album_media_count"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 1067
    sput-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->STICKY_PROJECTION:[Ljava/lang/String;

    .line 1078
    sget-object v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PORTRAIT:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    .line 1079
    sget-object v1, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_FRONT:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    .line 1080
    sget-object v2, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_MOTION:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    .line 1081
    sget-object v3, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_BURST:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    .line 1082
    sget-object v4, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_HD:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object v0

    .line 1077
    sput-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->SCENE_ALBUM_TAB_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    .line 1089
    const-string v0, "media_set_id"

    const-string v1, "display_text"

    const-string/jumbo v2, "type"

    const-string v3, "media_cover_id"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    .line 1085
    sput-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->SUGGEST_PROJECTION:[Ljava/lang/String;

    .line 1106
    const-string v9, "media_cover_id3"

    .line 1107
    const-string v10, "media_cover_id4"

    const-string v4, "id"

    const-string v5, "display_name"

    const-string v6, "media_category_type"

    const-string v7, "media_cover_id1"

    const-string v8, "media_cover_id2"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 1100
    sput-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->ALL_CATEGORY_PROJECTION:[Ljava/lang/String;

    .line 1112
    const-string v0, "display_name"

    .line 1113
    const-string v1, "media_count"

    .line 1114
    const-string v2, "id"

    filled-new-array {v2, v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    .line 1110
    sput-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->ALL_MEDIA_SET_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 80
    invoke-direct {p0}, Landroid/provider/CloudMediaProvider;-><init>()V

    return-void
.end method

.method public static final synthetic access$getALL_PROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 80
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->ALL_PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSCENE_ALBUM_TAB_PAGE$cp()[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;
    .locals 1

    .line 80
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->SCENE_ALBUM_TAB_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object v0
.end method

.method public static final synthetic access$getSTICKY_PROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 80
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->STICKY_PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$notifyDownloadMsg(Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;Landroid/os/Messenger;Landroid/os/Message;)V
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->notifyDownloadMsg(Landroid/os/Messenger;Landroid/os/Message;)V

    return-void
.end method

.method private static final call$lambda$3(Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;Landroid/os/Messenger;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;JJ)V
    .locals 0

    .line 123
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    const/4 p3, 0x1

    .line 124
    iput p3, p2, Landroid/os/Message;->what:I

    long-to-double p3, p4

    long-to-double p5, p6

    div-double/2addr p3, p5

    const/16 p5, 0x64

    int-to-double p5, p5

    mul-double/2addr p3, p5

    double-to-int p3, p3

    .line 125
    iput p3, p2, Landroid/os/Message;->arg1:I

    .line 126
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    const-string p3, "apply(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->notifyDownloadMsg(Landroid/os/Messenger;Landroid/os/Message;)V

    return-void
.end method

.method private final getCursorExtras(JLjava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 785
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 786
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, -0x1

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    .line 789
    const-string p1, "android.provider.extra.SYNC_GENERATION"

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p3, :cond_2

    .line 791
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 792
    :cond_1
    const-string p1, "android.provider.extra.ALBUM_ID"

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    const/4 p1, -0x1

    if-le p4, p1, :cond_3

    .line 796
    const-string p1, "android.provider.extra.PAGE_SIZE"

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    :cond_3
    const-string p1, "android.provider.extra.PAGE_TOKEN"

    if-eqz p5, :cond_4

    .line 800
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    :cond_4
    const-string p2, "android.provider.extra.MEDIA_COLLECTION_ID"

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$UUID;->get()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_5

    .line 805
    invoke-virtual {p0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    :cond_5
    const-string p1, "android.content.extra.HONORED_ARGS"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method private final notifyDownloadMsg(Landroid/os/Messenger;Landroid/os/Message;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1019
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1020
    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 1021
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1019
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void
.end method

.method private static final onGetMediaCollectionInfo$lambda$26(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 2

    .line 565
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 566
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 568
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final onOpenMedia$lambda$42(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 2

    .line 972
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 973
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 974
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    .line 975
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 972
    :cond_0
    const-string v0, ""

    .line 978
    :cond_1
    :goto_0
    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    .line 971
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_1
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static final onOpenPreview$lambda$39(ZLkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Ljava/lang/String;
    .locals 5

    .line 883
    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 884
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 885
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    .line 886
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_0

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    .line 888
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 889
    const-string v4, "image/gif"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 891
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v0, v2

    :cond_1
    :goto_0
    if-nez p0, :cond_3

    .line 895
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    .line 896
    invoke-interface {p2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 883
    :cond_2
    const-string v0, ""

    .line 899
    :cond_3
    :goto_1
    :try_start_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 882
    invoke-static {p2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final onQueryDeletedMedia$lambda$37(Landroid/database/MatrixCursor;Landroid/database/Cursor;)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 826
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 827
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 828
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_0

    .line 831
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onQueryMedia$lambda$30(ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/database/Cursor;)Ljava/util/List;
    .locals 63

    move-object/from16 v1, p3

    const/4 v0, 0x1

    .line 671
    const-string v2, "GalleryCloudMediaProvider"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 672
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 673
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    .line 677
    :try_start_0
    invoke-interface/range {p3 .. p3}, Landroid/database/Cursor;->getCount()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "onQueryMedia  it\'s query result size = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v6

    move v8, v7

    .line 678
    :goto_0
    invoke-interface/range {p3 .. p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0xc

    .line 679
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const/16 v11, 0xd

    .line 680
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    if-lez v9, :cond_3

    const-wide/16 v22, 0x0

    cmp-long v22, v14, v22

    if-lez v22, :cond_3

    .line 682
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v10, "  size = "

    const-string v11, "  burstIndex = "

    const-string v12, "burstSet  containsKey  "

    if-nez v13, :cond_0

    .line 683
    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v0

    .line 685
    new-instance v13, Ljava/util/TreeSet;

    invoke-direct {v13}, Ljava/util/TreeSet;-><init>()V

    .line 686
    new-instance v0, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    .line 687
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32

    const/4 v6, 0x1

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    const/4 v6, 0x2

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v31, v8

    const/4 v8, 0x3

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v11

    const/4 v11, 0x4

    .line 688
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    const/4 v11, 0x5

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    const/4 v11, 0x6

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    const/4 v11, 0x7

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    const/16 v11, 0x8

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    const/16 v11, 0x9

    .line 689
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v36

    const/16 v11, 0xa

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v37

    const/16 v11, 0xb

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v38

    const/16 v29, 0x6000

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v39, v5

    move-object/from16 v5, v24

    move-object v11, v0

    move-object/from16 v41, v3

    move/from16 v40, v7

    move-object v7, v12

    move-object v3, v13

    move-wide/from16 v12, v32

    move-object/from16 v32, v2

    move-wide v1, v14

    move-wide/from16 v14, v34

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v18, v23

    move/from16 v19, v22

    move/from16 v20, v21

    move/from16 v21, v25

    move/from16 v22, v26

    move-object/from16 v23, v36

    move-object/from16 v24, v37

    move/from16 v25, v38

    move/from16 v26, v9

    .line 686
    invoke-direct/range {v11 .. v30}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;-><init>(JJLjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/Long;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 691
    invoke-virtual {v3, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 692
    invoke-virtual {v3}, Ljava/util/TreeSet;->size()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v32

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 693
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p3

    move-object/from16 v37, v4

    move/from16 v8, v31

    :goto_1
    move-object/from16 v0, v41

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v1, p3

    :goto_2
    move-object v2, v0

    goto/16 :goto_9

    :cond_0
    move-object v6, v2

    move-object/from16 v41, v3

    move-object/from16 v39, v5

    move/from16 v40, v7

    move-object v5, v11

    move-object v7, v12

    move-wide v1, v14

    .line 695
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    .line 696
    new-instance v3, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v14, v1

    const/4 v2, 0x0

    move-object/from16 v1, p3

    .line 697
    :try_start_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x3

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/4 v11, 0x4

    .line 698
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    const/4 v11, 0x5

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    const/4 v11, 0x6

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    const/4 v11, 0x7

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    const/16 v11, 0x8

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    const/16 v11, 0x9

    .line 699
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v34

    const/16 v11, 0xa

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v35

    const/16 v11, 0xb

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    const/16 v29, 0x6000

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v11, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-wide v4, v14

    move-wide/from16 v14, v32

    move-object/from16 v16, v2

    move-object/from16 v17, v24

    move/from16 v18, v23

    move/from16 v19, v22

    move/from16 v20, v21

    move/from16 v21, v25

    move/from16 v22, v26

    move-object/from16 v23, v34

    move-object/from16 v24, v35

    move/from16 v25, v36

    move/from16 v26, v9

    .line 696
    invoke-direct/range {v11 .. v30}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;-><init>(JJLjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/Long;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v0, :cond_1

    .line 701
    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_2

    :cond_1
    :goto_3
    if-eqz v0, :cond_2

    .line 702
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v38

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    move-object v6, v2

    move-object/from16 v41, v3

    move-object/from16 v37, v4

    move-object/from16 v39, v5

    move/from16 v40, v7

    add-int/2addr v8, v0

    .line 706
    new-instance v2, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    const/4 v3, 0x0

    .line 707
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v45

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v47

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v48

    const/4 v0, 0x4

    .line 708
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v49

    const/4 v0, 0x5

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v50

    const/4 v0, 0x6

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v51

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    const/16 v0, 0x8

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v53

    const/16 v0, 0x9

    .line 709
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v54

    const/16 v0, 0xa

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v55

    const/16 v0, 0xb

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v56

    const/16 v60, 0x7000

    const/16 v61, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v42, v2

    .line 706
    invoke-direct/range {v42 .. v61}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;-><init>(JJLjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/Long;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v41

    .line 711
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :goto_5
    add-int/lit8 v7, v40, 0x1

    move-object/from16 v4, v37

    move-object/from16 v5, v39

    move/from16 v62, v3

    move-object v3, v0

    move v0, v2

    move-object v2, v6

    move/from16 v6, v62

    goto/16 :goto_0

    :cond_4
    move-object v0, v3

    move-object/from16 v37, v4

    move-object/from16 v39, v5

    move v3, v6

    move/from16 v40, v7

    if-lez v40, :cond_7

    move/from16 v2, p0

    move/from16 v6, v40

    if-lt v6, v2, :cond_7

    if-eqz p2, :cond_6

    .line 717
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_7

    .line 718
    :cond_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    move-object/from16 v4, p1

    goto :goto_8

    .line 717
    :cond_6
    :goto_7
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 716
    :goto_8
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720
    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    .line 676
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_8
    move-object v0, v3

    move-object/from16 v37, v4

    move-object/from16 v39, v5

    move v3, v6

    .line 721
    :goto_a
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v1

    move v6, v3

    :goto_b
    if-ge v6, v1, :cond_a

    move-object/from16 v2, v39

    .line 722
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 723
    invoke-interface/range {v37 .. v37}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->elementAt(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 724
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    if-eqz v4, :cond_9

    .line 726
    invoke-interface {v0, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    const/4 v3, 0x1

    add-int/2addr v6, v3

    move-object/from16 v39, v2

    goto :goto_b

    :cond_a
    return-object v0
.end method

.method private static final onQueryMedia$lambda$33(Landroid/database/Cursor;)Ljava/util/List;
    .locals 2

    .line 747
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 749
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 750
    sget-object v1, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {v1, p0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->initFromData(Landroid/database/Cursor;)Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    move-result-object v1

    .line 751
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 753
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 748
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_2
    return-object v0
.end method

.method private final refreshCMP()V
    .locals 2

    const/4 v0, 0x1

    .line 1029
    iput-boolean v0, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->forceUpdate:Z

    .line 1031
    invoke-static {p0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticApiModelOutline1;->m(Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 1032
    const-string v0, "com.miui.gallery.micloudprovider"

    .line 1033
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$UUID;->get()Ljava/lang/String;

    move-result-object v1

    .line 1030
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final setResult(Ljava/util/List;Landroid/database/MatrixCursor;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/database/MatrixCursor;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 432
    sget-object v1, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->queryFavoriteInfoByMediaId(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v2

    .line 433
    invoke-virtual {v1, v0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->queryCloudInfoByMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 434
    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    .line 435
    invoke-virtual {v1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    .line 436
    invoke-virtual {v1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getDateTaken()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getDateModified()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMimeType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getSpecialTypeFlagsNew()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getSize()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 437
    invoke-virtual {v1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getDuration()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getExifImageWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getExifImageLength()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getExifOrientation()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    filled-new-array/range {v6 .. v20}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p2

    .line 436
    invoke-virtual {v4, v3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 438
    invoke-virtual {v1}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " setResult   mediaId = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "GalleryCloudMediaProvider"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method private final setStickyResult(Landroid/os/Bundle;Ljava/lang/String;Landroid/database/MatrixCursor;)Landroid/database/MatrixCursor;
    .locals 3

    .line 620
    const-string p0, "3"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    .line 621
    sget-object p2, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getType(Landroid/os/Bundle;)I

    move-result p1

    .line 622
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onQuerySticky: type="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GalleryCloudMediaProvider"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    sget-object p2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->fetchPinnedData(I)Ljava/util/List;

    move-result-object p1

    .line 624
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 625
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onQuerySticky: fetchPinnedData size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 626
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 627
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 639
    :pswitch_1
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {v0, p2, p0, p3}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->handleMore(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ZLandroid/database/MatrixCursor;)V

    goto :goto_1

    .line 638
    :pswitch_2
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {v0, p2, p0, p3}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->handlePeopleGroup(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ZLandroid/database/MatrixCursor;)V

    goto :goto_1

    .line 637
    :pswitch_3
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {v0, p2, p0, p3}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->handlePeopleSingle(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ZLandroid/database/MatrixCursor;)V

    goto :goto_1

    .line 636
    :pswitch_4
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {v0, p2, p0, p3}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->handleJourney(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ZLandroid/database/MatrixCursor;)V

    goto :goto_1

    .line 635
    :pswitch_5
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {v0, p2, p0, p3}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->handleCommonCollection(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ZLandroid/database/MatrixCursor;)V

    goto :goto_1

    :cond_1
    return-object p3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    const-string v0, "authority"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "GalleryCloudMediaProvider"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "get_cta_status"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 157
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result p0

    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cta status = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 160
    const-string p2, "cta"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p1

    .line 90
    :sswitch_1
    const-string/jumbo v0, "trigger_scan"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 153
    :cond_1
    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan()V

    goto/16 :goto_2

    .line 90
    :sswitch_2
    const-string v0, "getCloudUrl"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 92
    :cond_2
    invoke-static {p3}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/provider/CloudMediaProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 93
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getCloudUrl:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    .line 94
    const-string v0, "callback"

    const-class v6, Landroid/os/Messenger;

    invoke-static {p4, v0, v6}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Messenger;

    goto :goto_0

    :cond_4
    move-object v0, v4

    .line 96
    :goto_0
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v6

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "SELECT localFile FROM cloud WHERE _id = ?"

    invoke-interface {v6, v8, v7}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v6

    .line 97
    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 98
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 99
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 100
    const-string v1, "getCloudUrl  localFile is exist"

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v2, v1, Landroid/os/Message;->what:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "apply(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->notifyDownloadMsg(Landroid/os/Messenger;Landroid/os/Message;)V

    .line 102
    invoke-super {p0, p1, p2, p3, p4}, Landroid/provider/CloudMediaProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 105
    :cond_5
    :try_start_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    invoke-static {v6, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 107
    new-instance v3, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    invoke-direct {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;-><init>()V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->build()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    new-instance v3, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    invoke-direct {v3}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;-><init>()V

    invoke-virtual {v3, v1}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setRequireWLAN(Z)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->build()Lcom/miui/gallery/sdk/download/DownloadOptions;

    move-result-object v6

    .line 109
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v5

    new-instance v7, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2;

    invoke-direct {v7, p3, p0, v0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2;-><init>(Ljava/lang/String;Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;Landroid/os/Messenger;)V

    new-instance v8, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda9;

    invoke-direct {v8, p0, v0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;Landroid/os/Messenger;)V

    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/sdk/download/ImageDownloader;->load(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadListener;Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;)V

    goto/16 :goto_2

    .line 96
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v6, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    .line 90
    :sswitch_3
    const-string v0, "get_face_rect"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    .line 130
    :cond_6
    invoke-static {p3}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v4

    .line 131
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "get_face_rect:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "SELECT leftTopX,leftTopY,rightBottomX,rightBottomY FROM FaceClusterInfo JOIN FaceInfo ON FaceInfo.faceId = FaceClusterInfo.coverFaceId WHERE FaceClusterInfo.clusterId = ?"

    invoke-virtual {v0, v7, v6}, Lcom/miui/gallery/dao/base/EntityManager;->rawQueryWithArgs(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 139
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 140
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getFloat(I)F

    move-result p0

    .line 141
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result p1

    .line 142
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result p2

    const/4 p4, 0x3

    .line 143
    invoke-interface {v0, p4}, Landroid/database/Cursor;->getFloat(I)F

    move-result p4

    .line 144
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p0, p1, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 145
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 146
    const-string/jumbo v3, "rect"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get_face_rect peopleId = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "   leftTopX = "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "  leftTopY = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "  rightBottomX = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "  rightBottomY = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    invoke-static {v0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_2
    move-exception p0

    goto :goto_3

    .line 150
    :cond_8
    :try_start_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 138
    invoke-static {v0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 164
    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/provider/CloudMediaProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 138
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ae77b23 -> :sswitch_3
        -0x42e6fb90 -> :sswitch_2
        0x1665fca4 -> :sswitch_1
        0x2743cd8a -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onGetCapabilities()Landroid/provider/CloudMediaProviderContract$Capabilities;
    .locals 5

    .line 168
    const-string p0, "GalleryCloudMediaProvider"

    const-string/jumbo v0, "onGetCapabilities: "

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    new-instance p0, Landroid/provider/CloudMediaProviderContract$Capabilities$Builder;

    invoke-direct {p0}, Landroid/provider/CloudMediaProviderContract$Capabilities$Builder;-><init>()V

    .line 170
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v0, 0x0

    .line 171
    invoke-virtual {p0, v0}, Landroid/provider/CloudMediaProviderContract$Capabilities$Builder;->setSearchEnabled(Z)Landroid/provider/CloudMediaProviderContract$Capabilities$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 172
    invoke-virtual {v0, v1}, Landroid/provider/CloudMediaProviderContract$Capabilities$Builder;->setMediaCategoriesEnabled(Z)Landroid/provider/CloudMediaProviderContract$Capabilities$Builder;

    .line 175
    const-string/jumbo v0, "setAlbumsAsCategoryEnabled"

    .line 176
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v2

    .line 177
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    .line 173
    invoke-static {p0, v0, v2, v4}, Lcom/miui/gallery/glide/util/ReflectUtil;->callObjectMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    const-string/jumbo v0, "setStickyCategoryEnabled"

    .line 183
    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    .line 184
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 180
    invoke-static {p0, v0, v1, v2}, Lcom/miui/gallery/glide/util/ReflectUtil;->callObjectMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    :goto_0
    invoke-virtual {p0}, Landroid/provider/CloudMediaProviderContract$Capabilities$Builder;->build()Landroid/provider/CloudMediaProviderContract$Capabilities;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onGetMediaCollectionInfo(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8

    const-string p0, "extras"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    .line 559
    const-string p0, "_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    .line 564
    new-instance v7, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda8;

    invoke-direct {v7}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda8;-><init>()V

    .line 557
    const-string v1, "cloud"

    const-string v3, "_id > 0"

    const/4 v4, 0x0

    const-string v5, "_id DESC"

    const-string v6, "1"

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQueryLimit(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    .line 571
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 572
    const-string v4, "_id DESC"

    const-string v5, "1"

    .line 571
    const-class v1, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    const-string v2, "_id > 0"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 574
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 575
    const-string v4, "_id DESC"

    const-string v5, "1"

    .line 574
    const-class v1, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    const-string v2, "_id > 0"

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 577
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 580
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v5, v3

    .line 582
    :goto_1
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    .line 585
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    invoke-virtual {p1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v3

    .line 587
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onGetMediaCollectionInfo -> cloudMax["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] deleteRecordMax["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] fileHandleMax["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GalleryCloudMediaProvider"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    add-long/2addr p0, v5

    add-long/2addr p0, v3

    .line 592
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onGetMediaCollectionInfo: generation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 595
    const-string v1, "media_collection_id"

    .line 596
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$UUID;->get()Ljava/lang/String;

    move-result-object v2

    .line 594
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    const-string v1, "last_media_sync_generation"

    .line 598
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 602
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    .line 603
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object p0, p1

    :goto_3
    const-string v1, "account_name"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    const-string p0, "account_configuration_intent"

    .line 604
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public onOpenMedia(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 11

    const-string p0, ""

    const-string p2, "mediaId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onOpenMedia mediaId "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "GalleryCloudMediaProvider"

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    .line 944
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 945
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 946
    invoke-static {v0, p2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 947
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 950
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  onOpenMedia mediaId = 0  error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 955
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x7fffffff

    cmp-long v2, v2, v4

    const-string v3, "cloud"

    if-lez v2, :cond_2

    .line 956
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "serverId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    move-object v7, v0

    move-object v5, v3

    goto :goto_1

    .line 957
    :cond_2
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 959
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getOriginalMediaId(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 960
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "shareImage"

    goto :goto_0

    .line 962
    :goto_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 963
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v4

    .line 965
    const-string v1, "localFile"

    .line 966
    const-string/jumbo v2, "thumbnailFile"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v6

    .line 969
    new-instance v10, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda6;

    invoke-direct {v10}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda6;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 962
    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 981
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    .line 982
    :cond_3
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onOpenMedia filePath = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 984
    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 985
    new-instance v4, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    invoke-direct {v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->build()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object v3

    const-string v4, "build(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 986
    new-instance v4, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    invoke-direct {v4}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;-><init>()V

    invoke-virtual {v4, v2}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setRequireWLAN(Z)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->build()Lcom/miui/gallery/sdk/download/DownloadOptions;

    move-result-object v2

    .line 987
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$onOpenMedia$1;

    invoke-direct {v6, p1, v0, v1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$onOpenMedia$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v4, v5, v3, v2, v6}, Lcom/miui/gallery/sdk/download/ImageDownloader;->load(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadListener;)V

    .line 1002
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    .line 1004
    const-string/jumbo v2, "onOpenMedia Download wait interrupted"

    invoke-static {p3, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1007
    :cond_4
    :goto_2
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    .line 1008
    :cond_5
    const-string/jumbo v1, "onOpenMedia Failed to download file or filePath is null"

    invoke-static {p3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1011
    :cond_6
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onOpenMedia: mediaId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " filePath = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    .line 1013
    :goto_3
    invoke-static {p1, p2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    .line 1014
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public onOpenPreview(Ljava/lang/String;Landroid/graphics/Point;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, ""

    const-string v4, "mediaId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "size"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    .line 843
    const-string v6, "android.provider.extra.MEDIASTORE_THUMB"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    move v4, v5

    .line 844
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onOpenPreview: mediaId = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " size = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isFull = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GalleryCloudMediaProvider"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getMoreResName()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 v8, 0x10000000

    if-eqz v7, :cond_1

    .line 847
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " set more icon"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getBitmapCatchFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 849
    invoke-static {v0, v8}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    .line 850
    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    return-object v0

    .line 853
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    if-nez v0, :cond_2

    .line 854
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 855
    invoke-static {v0, v8}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    .line 856
    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 859
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "  onOpenPreview mediaId = 0   error = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "_id = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 864
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/32 v11, 0x7fffffff

    cmp-long v7, v9, v11

    const-string v9, "cloud"

    if-lez v7, :cond_4

    .line 865
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "serverId = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    move-object v13, v0

    move-object v11, v9

    goto :goto_1

    .line 866
    :cond_4
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 868
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getOriginalMediaId(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 869
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "shareImage"

    goto :goto_0

    .line 871
    :goto_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 872
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 873
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v10

    .line 877
    const-string v7, "microthumbfile"

    .line 878
    const-string v9, "mimeType"

    const-string v12, "localFile"

    const-string/jumbo v14, "thumbnailFile"

    filled-new-array {v12, v14, v7, v9}, [Ljava/lang/String;

    move-result-object v12

    .line 872
    new-instance v7, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda7;

    invoke-direct {v7, v4, v0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda7;-><init>(ZLkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v16}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 902
    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_8

    .line 903
    :cond_5
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 905
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    .line 906
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    goto :goto_2

    .line 907
    :cond_7
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 908
    :goto_2
    new-instance v4, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    invoke-direct {v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->build()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object v0

    const-string v4, "build(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    new-instance v4, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    invoke-direct {v4}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;-><init>()V

    invoke-virtual {v4, v5}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setRequireWLAN(Z)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->build()Lcom/miui/gallery/sdk/download/DownloadOptions;

    move-result-object v4

    .line 910
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    new-instance v10, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$onOpenPreview$1;

    invoke-direct {v10, v1, v6, v7}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$onOpenPreview$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v5, v9, v0, v4, v10}, Lcom/miui/gallery/sdk/download/ImageDownloader;->load(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadListener;)V

    .line 924
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xa

    invoke-virtual {v7, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 926
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onOpenPreview Download wait interrupted  mediaId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 929
    :cond_8
    :goto_3
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 930
    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 932
    :cond_9
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    .line 933
    :goto_4
    invoke-static {v1, v8}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    .line 934
    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    return-object v0
.end method

.method public onQueryAlbums(Landroid/os/Bundle;)Landroid/database/Cursor;
    .locals 28

    move-object/from16 v0, p1

    const-string v1, "extras"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    new-instance v1, Landroid/database/MatrixCursor;

    sget-object v2, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->ALBUM_PROJECTION:[Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 444
    sget-object v2, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    sget-object v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->isHideOrShowMode(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v1

    .line 447
    :cond_0
    const-string v3, "android.provider.extra.ALBUM_ID"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 448
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onQueryAlbums  albumId= "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "GalleryCloudMediaProvider"

    invoke-static {v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    new-instance v5, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    sget-wide v7, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_DEFAULT_PICKER:J

    invoke-direct {v5, v7, v8}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 450
    new-instance v9, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    sget-wide v10, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_OTHER_ALBUM_LIST:J

    invoke-direct {v9, v10, v11}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 451
    invoke-virtual {v9}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v9

    .line 452
    invoke-virtual {v9}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v9

    .line 453
    invoke-virtual {v2, v0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getType(Landroid/os/Bundle;)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v12, 0x2

    if-eq v0, v12, :cond_1

    goto :goto_0

    .line 456
    :cond_1
    new-instance v5, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v5, v7, v8}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 457
    new-instance v7, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v7, v10, v11}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 458
    invoke-virtual {v7}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeRealScreenshotsAndRecorders()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v7

    .line 459
    invoke-virtual {v7}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->excludeEmptyAlbum()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v9

    goto :goto_0

    .line 462
    :cond_2
    invoke-virtual {v5}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyVideoMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v5

    .line 463
    invoke-virtual {v9}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyVideoMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v9

    goto :goto_0

    .line 466
    :cond_3
    invoke-virtual {v5}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v5

    .line 467
    invoke-virtual {v9}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v9

    .line 471
    :goto_0
    new-instance v7, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;-><init>(Landroid/content/Context;)V

    .line 472
    invoke-virtual {v5}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;->queryAlbums(J)Lio/reactivex/Flowable;

    move-result-object v5

    .line 473
    invoke-virtual {v5}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/model/dto/PageResults;

    .line 475
    invoke-virtual {v9}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/miui/gallery/model/datalayer/repository/album/common/CommonAlbumModelImpl;->queryAlbums(J)Lio/reactivex/Flowable;

    move-result-object v7

    .line 476
    invoke-virtual {v7}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/model/dto/PageResults;

    .line 477
    invoke-virtual {v7}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v8

    const-string v9, "   "

    const-wide/32 v10, 0x7ffffff9

    if-eqz v8, :cond_6

    .line 478
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const v8, 0x7ffffff9

    if-ne v3, v8, :cond_5

    .line 479
    invoke-virtual {v7}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getResult(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/dto/Album;

    .line 481
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getDateTaken()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object v12

    .line 482
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "com.miui.gallery.cloud.provider"

    const-string v16, "MORE_ALBUMS"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v24, 0x3f

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    .line 484
    invoke-static/range {v17 .. v25}, Lkotlin/collections/ArraysKt___ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onQueryAlbums: other  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    invoke-virtual {v1, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-object v1

    .line 489
    :cond_5
    invoke-virtual {v7}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/model/dto/Album;

    .line 490
    new-instance v7, Lcom/miui/gallery/model/dto/Album;

    invoke-direct {v7}, Lcom/miui/gallery/model/dto/Album;-><init>()V

    .line 491
    invoke-virtual {v3}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lcom/miui/gallery/model/dto/Album;->setCoverId(J)V

    const v3, 0x7f120a7b

    .line 492
    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/miui/gallery/model/dto/Album;->setAlbumName(Ljava/lang/String;)V

    .line 493
    invoke-virtual {v7, v10, v11}, Lcom/miui/gallery/model/dto/Album;->setAlbumId(J)V

    .line 494
    invoke-static {v10, v11}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getFixedAlbumSortInfo(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 496
    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 499
    :cond_6
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSplitGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    move-result-object v3

    .line 501
    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v3, v5, v2, v4}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;->splitGroup(Ljava/util/List;ZLio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v4

    invoke-virtual {v4}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/album/main/utils/splitgroup/SplitGroupResult;

    .line 502
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 503
    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/SplitGroupResult;->getGroups()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 504
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/Iterable;

    .line 774
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/miui/gallery/model/dto/Album;

    .line 504
    invoke-virtual {v13}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result v14

    if-gtz v14, :cond_8

    invoke-virtual {v13}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v13

    cmp-long v13, v13, v10

    if-nez v13, :cond_7

    .line 865
    :cond_8
    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 505
    :cond_9
    invoke-interface {v5, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 1863
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/model/dto/Album;

    if-eq v0, v2, :cond_b

    .line 509
    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v7

    const-wide/32 v10, 0x7fffffff

    cmp-long v7, v7, v10

    if-nez v7, :cond_b

    goto :goto_4

    .line 512
    :cond_b
    invoke-interface {v3, v5}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;->getGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object v7

    .line 514
    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 515
    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/Album;->getDateTaken()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 516
    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object v14

    .line 517
    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 518
    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 520
    const-string v5, "group_user"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "MY_ALBUMS"

    :goto_5
    move-object/from16 v18, v5

    goto :goto_6

    :cond_c
    const-string v5, "MORE_ALBUMS"

    goto :goto_5

    :goto_6
    const-string v17, "com.miui.gallery.cloud.provider"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v26, 0x3f

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v5

    .line 522
    invoke-static/range {v19 .. v27}, Lkotlin/collections/ArraysKt___ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "onQueryAlbums: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    invoke-virtual {v1, v5}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_d
    return-object v1
.end method

.method public onQueryDeletedMedia(Landroid/os/Bundle;)Landroid/database/Cursor;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "extras"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    new-instance v1, Landroid/database/MatrixCursor;

    const-string v2, "id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 814
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 815
    const-string/jumbo v4, "onQueryDeletedMedia begin"

    const-string v5, "GalleryCloudMediaProvider"

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    const-string v4, "android.provider.extra.SYNC_GENERATION"

    const-wide/16 v6, -0x1

    invoke-virtual {v0, v4, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 819
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v11

    .line 821
    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v13

    .line 819
    new-instance v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda5;

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda5;-><init>(Landroid/database/MatrixCursor;)V

    const-string v12, "cloud"

    const-string v14, "(localFlag IN (11, -1, 2) OR (localFlag=0 AND (serverStatus<>\'custom\' AND serverStatus <> \'recovery\')))"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p0

    .line 832
    invoke-direct/range {v8 .. v13}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->getCursorExtras(JLjava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/AbstractCursor;->setExtras(Landroid/os/Bundle;)V

    .line 833
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v1}, Landroid/database/MatrixCursor;->getCount()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onQueryDeletedMedia end cost="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", resultSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public onQueryMedia(Landroid/os/Bundle;)Landroid/database/Cursor;
    .locals 33

    move-object/from16 v0, p1

    const-string v1, "extras"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    const-string v1, "android.provider.extra.SYNC_GENERATION"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 653
    const-string v1, "android.provider.extra.ALBUM_ID"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 654
    const-string v1, "android.provider.extra.PAGE_SIZE"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    .line 655
    const-string v1, "android.provider.extra.PAGE_TOKEN"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 656
    new-instance v1, Landroid/database/MatrixCursor;

    sget-object v3, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->ALL_PROJECTION:[Ljava/lang/String;

    invoke-direct {v1, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 657
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 658
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "begin onQueryMedia generation = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " albumId = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " pageToken = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  startTime = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "  thread name =  "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v12, "GalleryCloudMediaProvider"

    invoke-static {v12, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v0, :cond_1

    .line 660
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v4, "0"

    .line 661
    :goto_1
    sget-object v9, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    if-eqz v7, :cond_2

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_2

    :cond_2
    move-object v13, v2

    :goto_2
    invoke-virtual {v9, v13}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getQueryMediaUri(Ljava/lang/Long;)Landroid/net/Uri;

    move-result-object v13

    if-nez v7, :cond_3

    .line 662
    const-string v14, "alias_sort_time ASC"

    goto :goto_3

    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v9, v14, v15}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getOrderSort(J)Ljava/lang/String;

    move-result-object v14

    .line 663
    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " order =  "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v15

    .line 665
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v13, v8, v2}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v16

    .line 666
    invoke-virtual {v9}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getMEDIA_PROJECTION()[Ljava/lang/String;

    move-result-object v17

    .line 667
    invoke-virtual {v9, v7}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 668
    invoke-virtual {v9, v7}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getSelectionArgs(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v19

    .line 664
    new-instance v2, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda3;

    invoke-direct {v2, v8, v3, v0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v21}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 731
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 1557
    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 1629
    check-cast v15, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    .line 731
    invoke-virtual {v15}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 1629
    invoke-interface {v9, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-nez v7, :cond_7

    .line 733
    sget-object v14, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getQueryMediaUri(Ljava/lang/Long;)Landroid/net/Uri;

    move-result-object v15

    .line 734
    sget-object v16, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 736
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getRealShareAlbumIdList()Ljava/util/List;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/Iterable;

    move-wide/from16 v16, v10

    .line 735
    const-string v10, ","

    invoke-static {v10, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "localGroupId"

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x2

    .line 734
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%s IN (\'%s\')"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "format(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    invoke-static/range {p0 .. p0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticApiModelOutline0;->m(Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;)Landroid/content/Context;

    move-result-object v18

    .line 741
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v15, v8, v4}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v19

    .line 742
    invoke-virtual {v14}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getMEDIA_PROJECTION()[Ljava/lang/String;

    move-result-object v20

    .line 746
    new-instance v24, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda4;

    invoke-direct/range {v24 .. v24}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda4;-><init>()V

    const/16 v22, 0x0

    .line 739
    const-string v23, "alias_sort_time ASC"

    move-object/from16 v21, v10

    invoke-static/range {v18 .. v24}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 756
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    .line 757
    invoke-virtual {v10}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    .line 758
    invoke-virtual {v10}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v13

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "shareMediaid  = "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    .line 759
    invoke-virtual {v10, v11}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->setShare(I)V

    .line 760
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1557
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    .line 763
    invoke-virtual {v4}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 1629
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-wide/from16 v16, v10

    .line 765
    :cond_8
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {v0, v9}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getDateTaken(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    .line 1863
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    .line 767
    invoke-virtual {v4}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 768
    invoke-virtual {v4}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v4, v9}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->setDateTaken(Ljava/lang/Long;)V

    .line 770
    :cond_9
    invoke-virtual {v4}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v4}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getDateTaken()Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v4}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getDateModified()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v4}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMimeType()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getSize()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    .line 771
    invoke-virtual {v4}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getDuration()I

    move-result v9

    mul-int/lit16 v9, v9, 0x3e8

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v4}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isFavorite()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual {v4}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isShare()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    filled-new-array/range {v18 .. v32}, [Ljava/lang/Object;

    move-result-object v4

    .line 770
    invoke-virtual {v1, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_7

    .line 773
    :cond_a
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->getCursorExtras(JLjava/lang/String;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/AbstractCursor;->setExtras(Landroid/os/Bundle;)V

    .line 774
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    .line 775
    invoke-virtual {v1}, Landroid/database/MatrixCursor;->getCount()I

    move-result v0

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onQueryMedia it\'s return result size = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resultPageToken = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  costTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public onQueryMediaCategories(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7

    const-string p0, "extras"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onQueryMediaCategories parentCategoryId = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GalleryCloudMediaProvider"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    new-instance p0, Landroid/database/MatrixCursor;

    sget-object p2, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->ALL_CATEGORY_PROJECTION:[Ljava/lang/String;

    invoke-direct {p0, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 206
    invoke-static {p2}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getCustomOrderList(Z)Ljava/util/List;

    move-result-object p2

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " customOrderList = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    check-cast p2, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/model/CustomOrderItem;

    .line 209
    invoke-virtual {p2}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_1
    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const p2, 0x7f1209a7

    .line 268
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 278
    const-string v0, "3"

    const-string v2, "com.android.providers.media.MEDIA_CATEGORY_TYPE_MORE"

    move-object v3, p3

    move-object v4, p3

    move-object v5, p3

    move-object v6, p3

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p2

    .line 270
    invoke-virtual {p0, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const p2, 0x7f12084c

    .line 254
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 263
    const-string v0, "2"

    const-string v2, "com.android.providers.media.MEDIA_CATEGORY_TYPE_CITY"

    move-object v3, p3

    move-object v4, p3

    move-object v5, p3

    move-object v6, p3

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p2

    .line 255
    invoke-virtual {p0, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const p2, 0x7f120104

    .line 239
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 248
    const-string v0, "1"

    const-string v2, "com.android.providers.media.MEDIA_CATEGORY_TYPE_PEOPLE_AND_PETS"

    move-object v3, p3

    move-object v4, p3

    move-object v5, p3

    move-object v6, p3

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p2

    .line 240
    invoke-virtual {p0, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const p2, 0x7f12011b

    .line 225
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 234
    const-string v0, "5"

    const-string v2, "com.android.providers.media.MEDIA_CATEGORY_TYPE_ALBUMS"

    move-object v3, p3

    move-object v4, p3

    move-object v5, p3

    move-object v6, p3

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p2

    .line 226
    invoke-virtual {p0, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const p2, 0x7f1206e8

    .line 211
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 220
    const-string v0, "4"

    const-string v2, "com.android.providers.media.MEDIA_CATEGORY_TYPE_STICKY"

    move-object v3, p3

    move-object v4, p3

    move-object v5, p3

    move-object v6, p3

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p2

    .line 212
    invoke-virtual {p0, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    return-object p0
.end method

.method public onQueryMediaInMediaSet(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "mediaSetId"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extras"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 366
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "onQueryMediaInMediaSet: "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  startTime = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v12, "GalleryCloudMediaProvider"

    invoke-static {v12, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    new-instance v13, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->ALL_PROJECTION:[Ljava/lang/String;

    invoke-direct {v13, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 368
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-object v13

    :cond_0
    const/4 v1, 0x0

    .line 371
    const-string v2, ";"

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v7, v2, v14, v15, v1}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 372
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 373
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v15, :cond_1

    return-object v13

    .line 374
    :cond_1
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/4 v6, 0x3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    .line 402
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 403
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v6, :cond_3

    return-object v13

    .line 404
    :cond_3
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 405
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v13

    .line 409
    :cond_4
    const-string/jumbo v3, "tags"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_5

    .line 410
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    .line 412
    :cond_5
    const-string v1, ""

    :goto_0
    sget-object v3, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {v3, v2, v0, v1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->queryMoreInfoByUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 413
    check-cast v0, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    .line 413
    invoke-virtual {v3}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1629
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 414
    :cond_6
    sget-object v2, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getDateTaken(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;

    .line 417
    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onQueryMediaInMediaSet moreData mediaId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :goto_3
    move-object v15, v3

    goto :goto_4

    :cond_7
    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    .line 419
    :goto_4
    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getDateModified()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getMimeType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getSpecialTypeFlagsNew()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getSize()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    .line 420
    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getDuration()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->isFavorite()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getExifImageWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getExifImageLength()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    .line 421
    invoke-virtual {v2}, Lcom/miui/gallery/provider/mediastorepicker/MediaProviderData;->getExifOrientation()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    filled-new-array/range {v14 .. v28}, [Ljava/lang/Object;

    move-result-object v2

    .line 419
    invoke-virtual {v13, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 374
    :pswitch_1
    const-string v3, "2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_8

    .line 393
    :cond_8
    sget-object v2, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/biz/journey/data/db/JourneyMemberDBUtils;->queryAllNormalMemberByCollectionId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 394
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    .line 396
    check-cast v1, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;

    .line 396
    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->getMMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1629
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 397
    :cond_9
    invoke-direct {v0, v2, v13}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->setResult(Ljava/util/List;Landroid/database/MatrixCursor;)V

    goto/16 :goto_8

    .line 374
    :pswitch_2
    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_8

    .line 376
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v6, :cond_b

    return-object v13

    .line 377
    :cond_b
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 378
    const-string v3, "1001"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 379
    sget-object v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryGroupCollection(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 380
    check-cast v1, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;

    .line 380
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->getMMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1629
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 381
    :cond_c
    invoke-direct {v0, v2, v13}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->setResult(Ljava/util/List;Landroid/database/MatrixCursor;)V

    goto :goto_8

    .line 384
    :cond_d
    const-string v3, "1002"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 385
    sget-object v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryPeopleCollection(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 386
    check-cast v1, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;

    .line 386
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->getMMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1629
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 387
    :cond_e
    invoke-direct {v0, v2, v13}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->setResult(Ljava/util/List;Landroid/database/MatrixCursor;)V

    .line 426
    :cond_f
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    .line 427
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  endTime = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onQueryMediaSets(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7

    const-string p3, "mediaCategoryId"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "extras"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onQueryMediaSets  mediaCategoryId = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "GalleryCloudMediaProvider"

    invoke-static {v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    new-instance p3, Landroid/database/MatrixCursor;

    sget-object v2, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->ALL_MEDIA_SET_PROJECTION:[Ljava/lang/String;

    invoke-direct {p3, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 294
    sget-object v2, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {v2, p2}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getType(Landroid/os/Bundle;)I

    move-result v3

    .line 295
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "2"

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const-string v0, "4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 297
    invoke-direct {p0, p2, v5, p3}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->setStickyResult(Landroid/os/Bundle;Ljava/lang/String;Landroid/database/MatrixCursor;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0

    .line 295
    :pswitch_1
    const-string p0, "3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_4

    .line 338
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v2, p0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->isHideOrShowMode(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p3

    .line 341
    :cond_1
    invoke-static {v3}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMoreDataListMediaPicker(I)Ljava/util/List;

    move-result-object p0

    .line 342
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 343
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object p2

    const-string v2, "  name = "

    if-eqz p2, :cond_3

    .line 344
    sget-object p2, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaType()Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->parseSpecialTypeCoverResName(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/lang/String;

    move-result-object p2

    .line 345
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getGotoLink()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "3;media;"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 346
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getTitle()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onQueryMediaSets moreMedia moreId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaNum()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v3, v2, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_0

    .line 348
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 349
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getIntentActionURI()Ljava/lang/String;

    move-result-object p2

    .line 350
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "3;tags;"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ";"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 351
    sget-object v3, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper;->Companion:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->getIconResNameFromType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 352
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onQueryMediaSets moreTag moreId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, v2, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 295
    :pswitch_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_4

    .line 326
    :cond_4
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v2, p0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->isHideOrShowMode(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result p0

    if-nez p0, :cond_5

    return-object p3

    .line 329
    :cond_5
    invoke-virtual {v2, v3}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->queryAllJourneyCollections(I)Ljava/util/List;

    move-result-object p0

    .line 330
    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    .line 331
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "2;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 332
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocation()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onQueryMediaSets journeyId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  location = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getJourneyMemberMediaCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getCoverMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p2, v0, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_1

    .line 295
    :pswitch_3
    const-string p0, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_4

    :cond_6
    const/4 p0, 0x1

    if-eq v3, p0, :cond_a

    .line 301
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v2, p0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->isHideOrShowMode(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_5

    .line 304
    :cond_7
    sget-object p0, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->Companion:Landroidx/sqlite/db/SupportSQLiteQueryBuilder$Companion;

    const-class p1, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getSimpleName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder$Companion;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 305
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    .line 306
    :try_start_0
    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/PeopleDataFactory;->buildGroupAlbumFromCursor(Landroid/database/Cursor;Z)Ljava/util/List;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 305
    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 308
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    .line 309
    check-cast p2, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    .line 310
    iget-object v2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "1;1001;"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 311
    iget-object v3, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    iget v4, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onQueryMediaSets peopleGroup name = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " peopleType = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "   count ="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    iget-object v3, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    iget v4, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object p2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    filled-new-array {v2, v3, v4, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const p0, 0x7fffffff

    .line 317
    invoke-static {p0}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryPeopleFeatureData(I)Ljava/util/List;

    move-result-object p0

    .line 318
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    .line 319
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getGroupId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1;1002;"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 320
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onQueryMediaSets people  name = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " peopleId = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumCoverId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {v0, v2, v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    :goto_4
    return-object p3

    :catchall_0
    move-exception p1

    .line 305
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_a
    :goto_5
    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onQuerySearchSuggestions(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    const-string/jumbo p0, "prefixText"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "extras"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onQuerySearchSuggestions: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GalleryCloudMediaProvider"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    new-instance p0, Landroid/database/MatrixCursor;

    sget-object p1, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->SUGGEST_PROJECTION:[Ljava/lang/String;

    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public final onQuerySticky(Landroid/os/Bundle;)Landroid/database/Cursor;
    .locals 2

    const-string v0, "extras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->STICKY_PROJECTION:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 616
    const-string v1, "3"

    invoke-direct {p0, p1, v1, v0}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->setStickyResult(Landroid/os/Bundle;Ljava/lang/String;Landroid/database/MatrixCursor;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0
.end method
