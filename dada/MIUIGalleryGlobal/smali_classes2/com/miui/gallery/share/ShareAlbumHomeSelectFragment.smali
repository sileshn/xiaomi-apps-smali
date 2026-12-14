.class public final Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;
.super Lcom/miui/gallery/share/ShareAlbumBaseFragment;
.source "ShareAlbumHomeSelectFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final HOME_ID_KEY:Ljava/lang/String;

.field public final PREF_KEY_HOME_SELECT:Ljava/lang/String;

.field public mDeviceActionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/share/utils/ShareAlbumContract$DEVICE_ACTION_TYPE;",
            ">;"
        }
    .end annotation
.end field

.field public mDevicePreferenceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/ShareDevicePreference;",
            ">;"
        }
    .end annotation
.end field

.field public mHomeActionType:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

.field public mHomeSelectMenu:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

.field public mHomeSelectPreference:Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;

.field public mOriginSharedHomeIndex:I

.field public mSavedHomeId:Ljava/lang/String;

.field public mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

.field public mSelectedHomeIndex:I

.field public mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;


# direct methods
.method public static synthetic $r8$lambda$JQLdypHpD0QaYpf541oxphujalo(Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->initActionBar$lambda$4(Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ejwA6Lul9m8Ot6hAqC9tDQoP38c(Lcom/miui/gallery/concurrent/Future;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->updateHomeInfo$lambda$6(Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vjQW8VuYPlpLUhu2qwGg3E1axac(Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->initActionBar$lambda$3(Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xV3ig1gm0p61tKJWsLPkv9zp6qA(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;Ljava/util/List;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->updateHomeInfo$lambda$5(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;Ljava/util/List;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$Companion;

    .line 34
    const-string v0, "ShareAlbumHomeSelectFragment"

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumBaseFragment;-><init>()V

    .line 37
    const-string/jumbo v0, "share_album_select_home"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->PREF_KEY_HOME_SELECT:Ljava/lang/String;

    .line 39
    const-string v0, "HOME_ID_KEY"

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->HOME_ID_KEY:Ljava/lang/String;

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectedHomeIndex:I

    .line 47
    iput v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mOriginSharedHomeIndex:I

    .line 49
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mDeviceActionMap:Ljava/util/Map;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mDevicePreferenceList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 31
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$switchHome(Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;I)V
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->switchHome(I)V

    return-void
.end method

.method private final initActionBar()V
    .locals 4

    .line 262
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type miuix.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    .line 263
    invoke-virtual {v0, v1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayOptions(II)V

    :cond_0
    if-eqz v0, :cond_1

    const v1, 0x7f0d020f

    .line 264
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setCustomView(I)V

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 265
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 266
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->getCustomView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    const v2, 0x1020016

    .line 267
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    const v3, 0x7f120fa5

    .line 268
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    if-eqz v0, :cond_6

    const v2, 0x1020019

    .line 269
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    if-eqz v0, :cond_7

    const v3, 0x102001a

    .line 270
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    if-eqz v2, :cond_8

    .line 271
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v0, :cond_9

    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v2, :cond_a

    const v1, 0x7f0805b1

    .line 273
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_a
    if-eqz v0, :cond_b

    const v1, 0x7f0805b4

    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    if-eqz v2, :cond_c

    .line 275
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    if-eqz v0, :cond_d

    .line 281
    new-instance v1, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    return-void
.end method

.method public static final initActionBar$lambda$3(Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;Landroid/view/View;)V
    .locals 0

    .line 276
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mDeviceActionMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 277
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CANCEL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-direct {p0, p1}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final initActionBar$lambda$4(Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;Landroid/view/View;)V
    .locals 1

    .line 282
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->doSwitch()V

    .line 283
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 284
    :cond_0
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CONFIRM:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-direct {p0, p1}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V

    .line 285
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method private final trackClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;)V
    .locals 2

    .line 314
    const-string v0, "403.93.0.1.25147"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 315
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "click_content"

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    const-string p1, "album_id"

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumServerId:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumlocalId:Ljava/lang/String;

    const-string p1, "mAlbumlocalId"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ALBUM_TYPE_SHARE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ALBUM_TYPE_NORMAL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    goto :goto_0

    :goto_1
    const-string p1, "album_type"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public static final updateHomeInfo$lambda$5(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;Ljava/util/List;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 0

    .line 291
    sget-object p4, Lcom/miui/gallery/share/HomeShareOperations;->Companion:Lcom/miui/gallery/share/HomeShareOperations$Companion;

    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/miui/gallery/share/HomeShareOperations$Companion;->bindAlbumHomeInfo(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;Ljava/util/List;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public static final updateHomeInfo$lambda$6(Lcom/miui/gallery/concurrent/Future;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 293
    invoke-interface {p0}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/share/AsyncResult;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 296
    :cond_1
    invoke-interface {p0}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/AsyncResult;

    iget p0, p0, Lcom/miui/gallery/share/AsyncResult;->mError:I

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_0

    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "unhandled error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->TAG:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 308
    invoke-static {p0}, Lcom/miui/gallery/share/UIHelper;->toastError(I)V

    goto :goto_1

    .line 304
    :pswitch_0
    const-string p0, "cannot bind home info since invalid name server"

    sget-object v2, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->TAG:Ljava/lang/String;

    invoke-static {p0, v2, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 305
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120fbd

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_1

    .line 301
    :pswitch_1
    const-string p0, "cannot bind home info since too many albums server"

    sget-object v2, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->TAG:Ljava/lang/String;

    invoke-static {p0, v2, v0, v1, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 302
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120fc9

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_1

    .line 298
    :cond_2
    sget-object p0, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater;->Companion:Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->startUpdateAsync()V

    .line 299
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncHome(Landroid/content/Context;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0xc3a7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final canSelectHome(Lcom/miui/gallery/share/homebean/HomeInfo;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 251
    invoke-virtual {p1}, Lcom/miui/gallery/share/homebean/HomeInfo;->getCharacter()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->TYPE_HOME_OWNER:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_CHARACTER;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final doSwitch()V
    .locals 5

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mHomeActionType:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;->TYPE_CANCEL:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    if-eq v0, v1, :cond_6

    .line 117
    iget v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mOriginSharedHomeIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget v2, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectedHomeIndex:I

    if-eq v2, v1, :cond_2

    .line 119
    invoke-static {}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isTooManyShareAlbums()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "cannot bind home since too many share albums local"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120fc9

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->isSharing(Lcom/miui/gallery/share/homebean/HomeInfo;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 125
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;->TYPE_SWITCH_ALBUM:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mHomeActionType:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    goto :goto_0

    .line 127
    :cond_1
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;->TYPE_SHARE_ALBUM:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mHomeActionType:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    goto :goto_0

    :cond_2
    if-eq v0, v1, :cond_3

    .line 129
    iget v2, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectedHomeIndex:I

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mDeviceActionMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 130
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;->TYPE_UPDATE_DEVICE_INFO:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mHomeActionType:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    goto :goto_0

    .line 131
    :cond_3
    iget v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mOriginSharedHomeIndex:I

    if-eq v0, v1, :cond_4

    iget v1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectedHomeIndex:I

    if-eq v1, v0, :cond_4

    .line 132
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;->TYPE_SWITCH_ALBUM:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mHomeActionType:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    .line 135
    :cond_4
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mDeviceActionMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 137
    new-instance v3, Lcom/miui/gallery/share/HomeShareOperations$DeviceAction;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/share/utils/ShareAlbumContract$DEVICE_ACTION_TYPE;

    invoke-virtual {v2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$DEVICE_ACTION_TYPE;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/miui/gallery/share/HomeShareOperations$DeviceAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 140
    :cond_5
    iget v1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectedHomeIndex:I

    if-ltz v1, :cond_6

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->getSelectedHomeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mHomeActionType:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    if-eqz v1, :cond_6

    .line 141
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumServerId:Ljava/lang/String;

    const-string v2, "mAlbumServerId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->getSelectedHomeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mHomeActionType:Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->updateHomeInfo(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final genHomeDevicePrefs()V
    .locals 10

    .line 179
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getDevices()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 180
    sget-object p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v2, "empty device list"

    invoke-static {v2, p0, v1, v0, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void

    .line 185
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mDevicePreferenceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/share/ShareDevicePreference;

    .line 186
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    .line 188
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mDevicePreferenceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getDevices()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/miui/gallery/share/homebean/Device;

    .line 192
    new-instance v1, Lcom/miui/gallery/share/ShareDevicePreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mDeviceActionMap:Ljava/util/Map;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/miui/gallery/share/ShareDevicePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/miui/gallery/share/homebean/Device;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 194
    :cond_4
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mDevicePreferenceList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final getHomeNameByDefault(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 256
    invoke-static {}, Lcom/miui/gallery/share/UserInfoCache;->getInstance()Lcom/miui/gallery/share/UserInfoCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/share/DBCache;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/share/UserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/share/UserInfo;->getMiliaoNick()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 257
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1211db    # 1.9416E38f

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getHomeNameList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 230
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 231
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/UserHomeInfos;->getHomeInfoList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    .line 232
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/UserHomeInfos;->getHomeInfoList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/share/homebean/HomeInfo;

    .line 234
    invoke-virtual {p0, v3}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->canSelectHome(Lcom/miui/gallery/share/homebean/HomeInfo;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 235
    sget-object v3, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v5, "ignore this home since self is member"

    invoke-static {v5, v3, v2, v4, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    .line 239
    :cond_3
    invoke-virtual {v3}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 240
    invoke-virtual {v3}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeOwnerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->getHomeNameByDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 242
    :cond_4
    invoke-virtual {v3}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final getHomeSummary()Ljava/lang/String;
    .locals 10

    .line 206
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->getHomeRoomNum(Lcom/miui/gallery/share/homebean/HomeInfo;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 207
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/gallery/share/homebean/HomeInfo;->getDevices()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    .line 208
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    const-string v3, " | "

    const v4, 0x7f1000b3

    const v5, 0x7f1000b1

    const v6, 0x7f120fad

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    iget-object v8, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mServerId:Ljava/lang/String;

    const-string v9, "mServerId"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->isShareToAlbum(Lcom/miui/gallery/share/homebean/HomeInfo;Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v7, :cond_3

    if-nez v1, :cond_2

    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 209
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 212
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v4, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 216
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->isSharing(Lcom/miui/gallery/share/homebean/HomeInfo;)Z

    move-result v2

    if-ne v2, v7, :cond_4

    .line 217
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f120faa

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 216
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 219
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 222
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v4, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public getPreferencesResourceId()I
    .locals 0

    .line 0
    const p0, 0x7f160034

    return p0
.end method

.method public final getRealSelectedHomeInfo(I)Lcom/miui/gallery/share/homebean/HomeInfo;
    .locals 6

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/UserHomeInfos;->getHomeInfoList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    .line 156
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/UserHomeInfos;->getHomeInfoList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/share/homebean/HomeInfo;

    .line 158
    invoke-virtual {p0, v3}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->canSelectHome(Lcom/miui/gallery/share/homebean/HomeInfo;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 159
    const-string v3, "ignore this home since self is member"

    sget-object v5, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->TAG:Ljava/lang/String;

    invoke-static {v3, v5, v2, v4, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    .line 162
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-ltz p1, :cond_5

    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p1, p0, :cond_6

    .line 165
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid home index: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->TAG:Ljava/lang/String;

    invoke-static {p0, p1, v2, v4, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-object v2

    .line 169
    :cond_6
    :goto_3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/homebean/HomeInfo;

    return-object p0
.end method

.method public final getSelectedHomeId()Ljava/lang/String;
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 174
    iget v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectedHomeIndex:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->getRealSelectedHomeInfo(I)Lcom/miui/gallery/share/homebean/HomeInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public initPreferences()V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->PREF_KEY_HOME_SELECT:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;

    if-eqz v0, :cond_0

    .line 95
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mHomeSelectMenu:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->setMMenu(Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;)V

    .line 96
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->getHomeNameList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->setHomeList(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 94
    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mHomeSelectPreference:Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;

    .line 99
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->genHomeDevicePrefs()V

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->refreshShowHomeInfo()V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, "contentInset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    invoke-super {p0, p1}, Lmiuix/preference/PreferenceFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 323
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 324
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 325
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 326
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 327
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 328
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 324
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 56
    invoke-super {p0, p1}, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 57
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->isValidAlbumId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    if-eqz p1, :cond_1

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->HOME_ID_KEY:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSavedHomeId:Ljava/lang/String;

    .line 61
    sget-object p1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getUserHomesInfo(Landroid/content/Context;)Lcom/miui/gallery/share/homebean/UserHomeInfos;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;

    const/4 v0, -0x1

    .line 63
    const-string v1, "mAlbumId"

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSavedHomeId:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->getShowHomeIndexByHomeId(Lcom/miui/gallery/share/homebean/UserHomeInfos;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->getShowFirstShareHomeIndex(Lcom/miui/gallery/share/homebean/UserHomeInfos;Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v0

    .line 62
    :goto_1
    iput p1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectedHomeIndex:I

    .line 64
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mUserHomeInfos:Lcom/miui/gallery/share/homebean/UserHomeInfos;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/miui/gallery/share/homebean/HomeInfoKt;->getShowShareHomeIndex(Lcom/miui/gallery/share/homebean/UserHomeInfos;Ljava/lang/String;)I

    move-result v0

    :cond_4
    iput v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mOriginSharedHomeIndex:I

    .line 65
    iget p1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectedHomeIndex:I

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->getRealSelectedHomeInfo(I)Lcom/miui/gallery/share/homebean/HomeInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    .line 67
    new-instance p1, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$onCreate$1$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$onCreate$1$1;-><init>(Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;)V

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->setOnMenuListener(Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$OnMenuListener;)V

    .line 79
    iget v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectedHomeIndex:I

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->setSelectedItem(I)V

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mHomeSelectMenu:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 89
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 90
    const-string p0, "403.93.0.1.25146"

    invoke-static {p0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "outstate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-super {p0, p1}, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-eqz v0, :cond_1

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->HOME_ID_KEY:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 84
    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStart()V

    .line 85
    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->initActionBar()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 111
    invoke-super {p0}, Lmiuix/preference/PreferenceFragment;->onStop()V

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mHomeSelectMenu:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->dismiss()V

    :cond_0
    return-void
.end method

.method public final refreshShowHomeInfo()V
    .locals 3

    .line 199
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mHomeSelectPreference:Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;

    if-eqz v0, :cond_4

    .line 200
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeOwnerId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p0, v2}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->getHomeNameByDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->setTitle(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->getHomeSummary()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/share/ShareAlbumSwitchHomePreference;->setSummary(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final switchHome(I)V
    .locals 0

    .line 147
    iput p1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectedHomeIndex:I

    .line 148
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->getRealSelectedHomeInfo(I)Lcom/miui/gallery/share/homebean/HomeInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->mSelectHomeInfo:Lcom/miui/gallery/share/homebean/HomeInfo;

    .line 149
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->genHomeDevicePrefs()V

    .line 150
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment;->refreshShowHomeInfo()V

    return-void
.end method

.method public final updateHomeInfo(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/share/HomeShareOperations$DeviceAction;",
            ">;)V"
        }
    .end annotation

    .line 290
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/share/utils/ShareAlbumContract$HOME_UPATE_ACTION_TYPE;Ljava/util/List;)V

    .line 292
    new-instance p1, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/miui/gallery/share/ShareAlbumHomeSelectFragment$$ExternalSyntheticLambda3;-><init>()V

    .line 290
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method
