.class public final Lcom/miui/gallery/share/ShareAlbumInviteFragment;
.super Lcom/miui/gallery/share/ShareAlbumBaseFragment;
.source "ShareAlbumInviteFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;,
        Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;,
        Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle;,
        Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShareAlbumInviteFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareAlbumInviteFragment.kt\ncom/miui/gallery/share/ShareAlbumInviteFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,435:1\n1#2:436\n37#3:437\n36#3,3:438\n37#3:441\n36#3,3:442\n*S KotlinDebug\n*F\n+ 1 ShareAlbumInviteFragment.kt\ncom/miui/gallery/share/ShareAlbumInviteFragment\n*L\n408#1:437\n408#1:438,3\n426#1:441\n426#1:442,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;

.field public static final TAG:Ljava/lang/String;

.field public static serverId:Ljava/lang/String;


# instance fields
.field public final PKG_WECHAT:Ljava/lang/String;

.field public PREF_KEY_SHARE_TO_FAMILY_CATE:Ljava/lang/String;

.field public PREF_KEY_SHARE_TO_OTHERS:Ljava/lang/String;

.field public PREF_KEY_SHARE_TO_OTHERS_CATE:Ljava/lang/String;

.field public final mAlbumUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/CloudUserCacheEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field public mAttributes:J

.field public mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mFamilyMemberList:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

.field public mFutureQR:Lcom/miui/gallery/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public mFutureSms:Lcom/miui/gallery/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public mHasShowConfirmDialog:Z

.field public mIsOtherShareAlbum:Z

.field public mIsOwnerAlbum:Z

.field public mIsTobeShareAlbum:Z

.field public mLastQueriedSharedUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

.field public mShareToOthersPreference:Lcom/miui/gallery/share/ShareToOthersPreference;

.field public mShareUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

.field public mSharedUserIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3FguVjKQLrLFoN-wzmFKSESyoqQ(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/share/DBCache;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mAlbumUserInfoCacheListener$lambda$0(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/share/DBCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CjqtvbxJc2vTxi9qZOwfKr01FO4(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->genFamilyMemberPreference$lambda$4(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$MjZFaw0TyU3wkeX54Cw-KK095iI(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->onResume$lambda$2(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W3jJinOZ-t2-ovy2ZHSeTr-tBDI(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->showConfirmDialog$lambda$6(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;

    .line 49
    const-string v0, "ShareAlbumInviteFragment"

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumBaseFragment;-><init>()V

    .line 65
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mSharedUserIdSet:Ljava/util/Set;

    .line 71
    const-string/jumbo v0, "share_to_family_members_category"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->PREF_KEY_SHARE_TO_FAMILY_CATE:Ljava/lang/String;

    .line 72
    const-string/jumbo v0, "share_to_others_category"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->PREF_KEY_SHARE_TO_OTHERS_CATE:Ljava/lang/String;

    .line 73
    const-string/jumbo v0, "share_to_others"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->PREF_KEY_SHARE_TO_OTHERS:Ljava/lang/String;

    .line 74
    sget-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_PACKAGENAME_WECHAT:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->PKG_WECHAT:Ljava/lang/String;

    .line 83
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mAlbumUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    return-void
.end method

.method public static final synthetic access$genFamilyMemberPreference(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->genFamilyMemberPreference()V

    return-void
.end method

.method public static final synthetic access$getMLastQueriedSharedUserInfos$p(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)Lcom/miui/gallery/share/homebean/SharerUserInfos;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mLastQueriedSharedUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

    return-object p0
.end method

.method public static final synthetic access$getMShareUserInfos$p(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)Lcom/miui/gallery/share/homebean/SharerUserInfos;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mShareUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

    return-object p0
.end method

.method public static final synthetic access$getServerId$cp()Ljava/lang/String;
    .locals 1

    .line 46
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->serverId:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 46
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$goToQRInviteShareUserActivity(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->goToQRInviteShareUserActivity()V

    return-void
.end method

.method public static final synthetic access$handleInviteClick(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->handleInviteClick(Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V

    return-void
.end method

.method public static final synthetic access$setMShareUserInfos$p(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/share/homebean/SharerUserInfos;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mShareUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

    return-void
.end method

.method public static final genFamilyMemberPreference$lambda$4(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Landroidx/preference/Preference;)Z
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    const-string p1, "403.92.0.1.25138"

    invoke-static {p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 255
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_FAMILY_MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "click_content"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mIsOwnerAlbum:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CREATOR:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    goto :goto_0

    :goto_1
    const-string/jumbo v1, "role"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    const-string v0, "album_id"

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumServerId:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    const-string v1, "mAlbumlocalId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ALBUM_TYPE_SHARE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    :goto_2
    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ALBUM_TYPE_NORMAL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    goto :goto_2

    :goto_3
    const-string v1, "album_type"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 260
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v4

    .line 261
    sget-object v2, Lcom/miui/gallery/share/utils/MiFamilyUtils;->Companion:Lcom/miui/gallery/share/utils/MiFamilyUtils$Companion;

    .line 262
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/gallery/share/UserInfoCache;->getInstance()Lcom/miui/gallery/share/UserInfoCache;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/miui/gallery/share/UserInfoCache;->getDisplayUserName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "getDisplayUserName(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iget-object v6, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    const-string p1, "mAlbumId"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumName:Ljava/lang/String;

    const-string p0, "mAlbumName"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/share/utils/MiFamilyUtils$Companion;->startMiFamily(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final mAlbumUserInfoCacheListener$lambda$0(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/share/DBCache;)V
    .locals 0

    .line 84
    sget-object p1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getFamilyShareUserInfos()Lcom/miui/gallery/share/homebean/SharerUserInfos;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mShareUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->genFamilyMemberPreference()V

    return-void
.end method

.method public static final onResume$lambda$2(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 2

    .line 137
    sget-object p0, Lcom/miui/gallery/share/HomeShareOperations;->Companion:Lcom/miui/gallery/share/HomeShareOperations$Companion;

    .line 138
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAccountName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/HomeShareOperations$Companion;->requestForFamilyUserInfo(Ljava/lang/String;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public static final showConfirmDialog$lambda$6(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 368
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->addSharer(Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V

    return-void
.end method


# virtual methods
.method public final addSharer(Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V
    .locals 4

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;->METHOD_SHARE_BY_WECHAT:Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;

    if-ne p1, v0, :cond_0

    .line 376
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->PKG_WECHAT:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 377
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f12122a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 381
    :cond_0
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;

    .line 382
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 383
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 381
    invoke-direct {v0, v1, v2, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V

    .line 386
    sget-object v1, Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;->METHOD_SHARE_BY_BARCODE:Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;

    if-ne p1, v1, :cond_1

    .line 387
    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->requestInvitationBarcodeUrl(Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;)V

    goto :goto_0

    .line 389
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->requestInvitation(Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;)V

    :goto_0
    return-void
.end method

.method public final genFamilyMemberPreference()V
    .locals 14

    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 210
    :cond_0
    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mLastQueriedSharedUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mShareUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->isSameUserInfos(Lcom/miui/gallery/share/homebean/SharerUserInfos;Lcom/miui/gallery/share/homebean/SharerUserInfos;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 211
    sget-object p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const-string/jumbo v2, "same user info, do not update view"

    invoke-static {v2, p0, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void

    .line 215
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->PREF_KEY_SHARE_TO_FAMILY_CATE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mFamilyMemberList:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz v0, :cond_2

    .line 218
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mFamilyMemberList:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 221
    :cond_2
    new-instance v0, Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/miui/gallery/widget/GalleryPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v2, 0x7f120f93

    .line 222
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 223
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->PREF_KEY_SHARE_TO_FAMILY_CATE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 221
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mFamilyMemberList:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    .line 227
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mShareUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->toCloudUserInfos(Lcom/miui/gallery/share/homebean/SharerUserInfos;)Ljava/util/List;

    move-result-object v1

    :cond_3
    const/4 v0, 0x1

    if-eqz v1, :cond_5

    .line 229
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 230
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mFamilyMemberList:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 231
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/miui/gallery/data/local/UserInfo;

    .line 232
    new-instance v2, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;

    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    iget-object v9, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumServerId:Ljava/lang/String;

    .line 236
    iget-object v3, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mSharedUserIdSet:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/miui/gallery/data/local/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    .line 237
    iget-boolean v11, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mIsOwnerAlbum:Z

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    .line 232
    invoke-direct/range {v3 .. v13}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZLcom/miui/gallery/data/local/UserInfo;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    iget-object v3, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mFamilyMemberList:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 241
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mFamilyMemberList:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mShareUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/SharerUserInfos;->isFamilyOwner()Z

    move-result v1

    if-ne v1, v0, :cond_6

    .line 242
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mFamilyMemberList:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 247
    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mShareUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/SharerUserInfos;->isFamilyOwner()Z

    move-result v1

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->PREF_KEY_SHARE_TO_FAMILY_CATE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 250
    iget-object v7, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumServerId:Ljava/lang/String;

    .line 248
    new-instance v0, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;

    const/16 v10, 0xd6

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/miui/gallery/share/ShareToFamilyMemberPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZLcom/miui/gallery/data/local/UserInfo;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 253
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumInviteFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 267
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mFamilyMemberList:Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 269
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mShareUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mLastQueriedSharedUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

    return-void
.end method

.method public getPreferencesResourceId()I
    .locals 0

    .line 0
    const p0, 0x7f160035

    return p0
.end method

.method public final goToQRInviteShareUserActivity()V
    .locals 9

    .line 423
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/share/QRInviteShareUserActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 425
    const-string/jumbo v1, "userid"

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mCreatorId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 426
    iget-object v3, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumServerId:Ljava/lang/String;

    const-string v1, "mAlbumServerId"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 426
    check-cast v1, [Ljava/lang/String;

    .line 427
    array-length v2, v1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    const/4 v2, 0x1

    .line 428
    aget-object v1, v1, v2

    const-string v2, "albumServerId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 430
    :cond_0
    const-string v1, "albumCreatorId"

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mCreatorId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 431
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final handleInviteClick(Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V
    .locals 2

    .line 350
    invoke-static {}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->isE2EEOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 351
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mIsOwnerAlbum:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    const-string v1, "mAlbumlocalId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 352
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->showConfirmDialog(Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V

    goto :goto_0

    .line 354
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->addSharer(Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V

    :goto_0
    return-void
.end method

.method public initPreferences()V
    .locals 4

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 92
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v3, "context is null, quit activity"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 97
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->PREF_KEY_SHARE_TO_OTHERS_CATE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/GalleryPreferenceCategory;

    if-eqz v0, :cond_1

    .line 98
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->PREF_KEY_SHARE_TO_OTHERS:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/share/ShareToOthersPreference;

    if-eqz v0, :cond_1

    .line 99
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/ShareToOthersPreference;->setMAlbumId(Ljava/lang/String;)V

    .line 100
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumServerId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/ShareToOthersPreference;->setMAlbumServerId(Ljava/lang/String;)V

    .line 101
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/ShareToOthersPreference;->setMAlbumlocalId(Ljava/lang/String;)V

    .line 102
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mCreatorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/ShareToOthersPreference;->setMCreatorId(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Lcom/miui/gallery/share/ShareToOthersPreference;->getMAlbumlocalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/ShareToOthersPreference;->setMIsShareAlbum(Z)V

    .line 104
    iget-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mIsOwnerAlbum:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/ShareToOthersPreference;->setMIsOwner(Z)V

    .line 106
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumInviteFragment$initPreferences$1$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$initPreferences$1$1;-><init>(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V

    .line 105
    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/ShareToOthersPreference;->setMOnAddSharerListener(Lcom/miui/gallery/share/ShareToOthersPreference$OnAddSharerListener;)V

    move-object v1, v0

    .line 96
    :cond_1
    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mShareToOthersPreference:Lcom/miui/gallery/share/ShareToOthersPreference;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 117
    invoke-super {p0, p1}, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 118
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->isValidAlbumId(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 119
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "invalid albumId, quit"

    invoke-static {v2, p1, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 122
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string/jumbo v1, "to_be_shared_album"

    const-string/jumbo v2, "other_share_album"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v3, :cond_2

    :goto_0
    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v4

    :goto_1
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mIsOwnerAlbum:Z

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v3, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v4

    :goto_2
    iput-boolean p1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mIsOtherShareAlbum:Z

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    iput-boolean v3, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mIsTobeShareAlbum:Z

    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "attributes"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mAttributes:J

    .line 126
    invoke-static {}, Lcom/miui/gallery/share/UserInfoCache;->getInstance()Lcom/miui/gallery/share/UserInfoCache;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/share/DBCache;->addListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mFutureSms:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 191
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mFutureQR:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 194
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 196
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mLastQueriedSharedUserInfos:Lcom/miui/gallery/share/homebean/SharerUserInfos;

    .line 197
    invoke-static {}, Lcom/miui/gallery/share/UserInfoCache;->getInstance()Lcom/miui/gallery/share/UserInfoCache;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/share/DBCache;->removeListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 198
    sget-object v1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 199
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_2

    .line 200
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 202
    :cond_2
    invoke-super {p0}, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 181
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mIsOwnerAlbum:Z

    if-eqz v0, :cond_0

    .line 182
    invoke-static {}, Lcom/miui/gallery/share/CloudUserCache;->getOwnerUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mAlbumUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->removeListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    goto :goto_0

    .line 184
    :cond_0
    invoke-static {}, Lcom/miui/gallery/share/CloudUserCache;->getSharerUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mAlbumUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->removeListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 186
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 6

    .line 130
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 131
    iget-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mIsOwnerAlbum:Z

    if-eqz v0, :cond_0

    .line 132
    invoke-static {}, Lcom/miui/gallery/share/CloudUserCache;->getOwnerUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mAlbumUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->addListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    goto :goto_0

    .line 134
    :cond_0
    invoke-static {}, Lcom/miui/gallery/share/CloudUserCache;->getSharerUserCache()Lcom/miui/gallery/share/CloudUserCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mAlbumUserInfoCacheListener:Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/DBCache;->addListener(Lcom/miui/gallery/share/DBCache$OnDBCacheChangedListener;)V

    .line 136
    :goto_0
    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    iget-boolean v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mIsOwnerAlbum:Z

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    const-string v3, "mAlbumId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumSharerId(ZLjava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mSharedUserIdSet:Ljava/util/Set;

    .line 137
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/share/ShareAlbumInviteFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$$ExternalSyntheticLambda0;-><init>()V

    .line 139
    new-instance v2, Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$RequestFutureHandle;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    .line 141
    const-string v0, "403.92.0.1.28650"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mIsOwnerAlbum:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CREATOR:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->MEMBER:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    goto :goto_1

    :goto_2
    const-string/jumbo v1, "role"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    return-void
.end method

.method public final requestInvitation(Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;)V
    .locals 12

    .line 395
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f120cc2

    .line 396
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120cc1

    .line 397
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 394
    invoke-static {v0, v1, v2}, Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;->create(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;

    move-result-object v9

    .line 399
    iget-object v10, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mServerId:Ljava/lang/String;

    sput-object v10, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->serverId:Ljava/lang/String;

    const/4 v7, 0x0

    .line 403
    iget-object v11, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mCreatorId:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v10

    move-object v8, p1

    .line 400
    invoke-static/range {v3 .. v11}, Lcom/miui/gallery/share/AlbumShareUIManager;->requestInvitationForOthersSmsAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;Lcom/miui/gallery/share/AlbumShareUIManager$BlockMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mFutureSms:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final requestInvitationBarcodeUrl(Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;)V
    .locals 6

    .line 408
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumServerId:Ljava/lang/String;

    const-string v1, "mAlbumServerId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 408
    check-cast v0, [Ljava/lang/String;

    .line 410
    array-length v1, v0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    .line 411
    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 413
    :goto_0
    sput-object v0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->serverId:Ljava/lang/String;

    .line 418
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mCreatorId:Ljava/lang/String;

    .line 414
    invoke-static {v0, p1, v0, v1}, Lcom/miui/gallery/share/AlbumShareUIManager;->requestUrlForBarcodeAsync(Ljava/lang/String;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mFutureQR:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final showConfirmDialog(Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V
    .locals 4

    const/4 v0, 0x1

    .line 359
    iput-boolean v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mHasShowConfirmDialog:Z

    .line 360
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v0, :cond_0

    .line 361
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 363
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    const v0, 0x7f120f91

    .line 364
    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v0, :cond_2

    const v3, 0x7f120f90

    .line 365
    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v0, :cond_2

    const v3, 0x7f120239

    .line 366
    invoke-virtual {v0, v3, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 367
    new-instance v3, Lcom/miui/gallery/share/ShareAlbumInviteFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V

    const p1, 0x7f120a10

    invoke-virtual {v0, p1, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 369
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    :cond_2
    if-eqz v2, :cond_3

    .line 370
    invoke-virtual {v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v1, :cond_4

    .line 371
    invoke-virtual {v1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_4
    return-void
.end method
