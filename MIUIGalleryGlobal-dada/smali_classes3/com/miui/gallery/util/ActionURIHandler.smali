.class public Lcom/miui/gallery/util/ActionURIHandler;
.super Ljava/lang/Object;
.source "ActionURIHandler.java"


# static fields
.field public static mClickView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final sURIMatcher:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 83
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/util/ActionURIHandler;->sURIMatcher:Landroid/content/UriMatcher;

    .line 84
    const-string v1, "gallery.i.mi.com"

    const-string v2, "people_album"

    const/16 v3, 0x16

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    const-string/jumbo v2, "single_face_cloud"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    const-string v2, "people"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    const-string v2, "album"

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    const-string/jumbo v2, "trash_bin"

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    const-string/jumbo v2, "secret_album"

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    const-string v2, "peoples"

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    const-string/jumbo v2, "result"

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    const-string/jumbo v2, "search"

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    const-string v2, "cloud_guide"

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    const-string/jumbo v2, "sync_switch"

    const/16 v3, 0x9

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    const-string v2, "photo_movie"

    const/16 v3, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    const-string v2, "collage"

    const/16 v3, 0xb

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    const-string v2, "card_action"

    const/16 v3, 0xc

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    const-string v2, "collage_from_picker"

    const/16 v3, 0xd

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    const-string v2, "filter_sky"

    const/16 v3, 0xe

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    const-string/jumbo v2, "vlog"

    const/16 v3, 0xf

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 136
    const-string v2, "macarons"

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    const-string v2, "magic_matting"

    const/16 v3, 0x11

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    const-string v2, "id_photo"

    const/16 v3, 0x12

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    const-string v2, "art_still"

    const/16 v3, 0x13

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    const-string/jumbo v2, "video_post"

    const/16 v3, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 151
    const-string v2, "map_album"

    const/16 v3, 0x15

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    const-string/jumbo v2, "today_of_year"

    const/16 v3, 0x17

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 157
    const-string v2, "journey_detail"

    const/16 v3, 0x18

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    const-string v2, "card_detail"

    const/16 v3, 0x19

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    const-string v2, "card_license_album"

    const/16 v3, 0x1a

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static buildIntent(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    .line 406
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 408
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    .line 410
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public static handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    .line 170
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method public static handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    if-eqz v0, :cond_9

    .line 178
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_9

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 181
    :cond_0
    sget-object v3, Lcom/miui/gallery/util/ActionURIHandler;->sURIMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v3

    .line 183
    const-string v4, "query"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 184
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->buildSearchEventParams(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v6

    .line 187
    sget-object v7, Lcom/miui/gallery/util/ActionURIHandler;->mClickView:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    .line 188
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    move-object v9, v7

    goto :goto_0

    :cond_1
    move-object v9, v8

    .line 190
    :goto_0
    const-string v7, "queryText"

    const/4 v10, -0x1

    const/4 v11, 0x0

    const-string v12, ""

    const-string v13, "card_id"

    packed-switch v3, :pswitch_data_0

    .line 362
    :pswitch_0
    invoke-static/range {p0 .. p2}, Lcom/miui/gallery/util/ActionURIHandler;->openDirectly(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto/16 :goto_1

    .line 357
    :pswitch_1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 358
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 342
    :pswitch_2
    invoke-virtual {p1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 343
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 344
    sget-object v2, Lcom/miui/gallery/search/core/source/CardSearchHelper;->Companion:Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion;->getCardById(J)Lcom/miui/gallery/card/Card;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 346
    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v1

    invoke-static {p0, v1, v2, v9}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->launchDetailPage(Landroid/content/Context;JLandroid/view/View;)V

    goto/16 :goto_1

    .line 335
    :pswitch_3
    const-string v2, "journey_local_id"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 336
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 337
    sget-object v2, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;->INSTANCE:Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;

    invoke-virtual {v2, p0, v1, v9}, Lcom/miui/gallery/biz/journey/ui/router/JourneyRouterUtil;->launchJourneyCollectionDetailPage(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    goto/16 :goto_1

    .line 353
    :pswitch_4
    invoke-static {p0, v8, v12}, Lcom/miui/gallery/util/IntentUtil;->goToThatYearToday(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 317
    :pswitch_5
    const-string v2, "localId"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "album_group_server_id"

    .line 318
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 319
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "groupId"

    .line 320
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "coverFaceId"

    .line 321
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "clusterType"

    .line 323
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    move-object v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v8

    move-object v8, v9

    .line 317
    invoke-static/range {v0 .. v8}, Lcom/miui/gallery/util/IntentUtil;->gotoPetOrPeopleDetailsPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/view/View;)V

    goto/16 :goto_1

    .line 313
    :pswitch_6
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->goToMapAlbumDirectly(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 309
    :pswitch_7
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->startMacaronsPicker(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    .line 279
    :pswitch_8
    invoke-static {p0}, Lcom/miui/gallery/util/FilterSkyEntranceUtils;->startFilterSkyFromPicker(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :pswitch_9
    if-eqz v2, :cond_9

    .line 299
    const-string v1, "extra_intent"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    .line 300
    const-string/jumbo v3, "start_activity_for_result"

    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 301
    const-string/jumbo v4, "request_code"

    invoke-virtual {v2, v4, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v1, :cond_9

    .line 303
    invoke-static {p0, v1, v3, v2}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->openCollageFromPicker(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;ZI)V

    goto/16 :goto_1

    .line 283
    :pswitch_a
    const-string v3, "actionType"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 284
    const-string v3, "album"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "ActionURIHandler"

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    .line 286
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lcom/miui/gallery/util/IntentUtil;->gotoStoryAlbum(Landroidx/fragment/app/FragmentActivity;J)V

    goto/16 :goto_1

    .line 288
    :cond_2
    const-string v0, "go to strory album ,invalid extra"

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 290
    :cond_3
    const-string v3, "operation"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 291
    const-string v1, "card_url"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/util/IntentUtil;->gotoOperationCard(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 293
    :cond_4
    const-string/jumbo v0, "type %s can not delivery"

    invoke-static {v4, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 275
    :pswitch_b
    invoke-static {p0, v12}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCollage(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 254
    :pswitch_c
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoTurnOnSyncSwitch(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 250
    :pswitch_d
    sget-object v1, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->URL:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    invoke-static {p0, v1}, Lcom/miui/gallery/util/IntentUtil;->guideToLoginXiaomiAccount(Landroid/content/Context;Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;)V

    goto/16 :goto_1

    .line 258
    :pswitch_e
    invoke-static/range {p0 .. p2}, Lcom/miui/gallery/util/ActionURIHandler;->openDirectly(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto/16 :goto_1

    .line 262
    :pswitch_f
    instance-of v3, v0, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz v3, :cond_6

    if-nez v2, :cond_5

    .line 264
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 266
    :cond_5
    const-string/jumbo v3, "uri_key"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 267
    new-instance v1, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;

    const-class v3, Lcom/miui/gallery/ui/SearchResultContentFragment;

    const/4 v4, 0x1

    invoke-direct {v1, v10, v3, v2, v4}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;Z)V

    .line 268
    check-cast v0, Lmiuix/navigator/app/NavigatorActivity;

    invoke-virtual {v0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    goto/16 :goto_1

    .line 270
    :cond_6
    invoke-static/range {p0 .. p2}, Lcom/miui/gallery/util/ActionURIHandler;->openDirectly(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto/16 :goto_1

    .line 231
    :pswitch_10
    const-string v3, "markMode"

    invoke-virtual {p1, v3, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    const-string/jumbo v4, "url"

    if-eqz v3, :cond_7

    const/16 v3, 0x29

    .line 232
    invoke-static {p0, p1, v2, v3}, Lcom/miui/gallery/util/ActionURIHandler;->startActivityForResult(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;I)V

    if-eqz v6, :cond_9

    .line 235
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    const-string/jumbo v0, "suggestion_open_mark_page"

    invoke-static {v8, v0, v6}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 239
    :cond_7
    invoke-static/range {p0 .. p2}, Lcom/miui/gallery/util/ActionURIHandler;->openDirectly(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    if-eqz v6, :cond_8

    .line 242
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    const-string v0, "client_jump_to_people_list_page"

    invoke-static {v8, v0, v6}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    :cond_8
    const-string v0, "403.20.0.1.11268"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 224
    :pswitch_11
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->enterPrivateAlbum(Landroidx/fragment/app/FragmentActivity;)V

    if-eqz v6, :cond_9

    .line 226
    const-string v0, "client_jump_to_secret_album"

    invoke-static {v8, v0, v6}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 216
    :pswitch_12
    const-string v1, "Search"

    invoke-static {p0, v1, v9}, Lcom/miui/gallery/util/IntentUtil;->gotoTrashBin(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    if-eqz v6, :cond_9

    .line 219
    const-string v0, "client_jump_to_trash_bin"

    invoke-static {v8, v0, v6}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 192
    :pswitch_13
    invoke-static/range {p0 .. p2}, Lcom/miui/gallery/ui/JumpDialogFragment;->showAlbumPage(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    if-eqz v6, :cond_9

    .line 195
    const-string/jumbo v0, "screenshotAppName"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 196
    const-string v2, "Uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    const-string v0, "client_jump_to_album_page"

    invoke-static {v8, v0, v6}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 204
    :pswitch_14
    const-string/jumbo v2, "serverId"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-static {p0, v1}, Lcom/miui/gallery/ui/JumpDialogFragment;->showPeoplePage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    .line 208
    const-string/jumbo v0, "serverIds"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    const-string v0, "client_jump_to_people_page"

    invoke-static {v8, v0, v6}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/view/View;)V
    .locals 1

    .line 173
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/miui/gallery/util/ActionURIHandler;->mClickView:Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    .line 174
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method public static openDirectly(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 4

    .line 378
    const-string/jumbo v0, "request_code"

    const-string/jumbo v1, "start_activity_for_result"

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 381
    :try_start_0
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 382
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 383
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 384
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 385
    invoke-static {p2}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->extractSourceFromBundle(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 387
    const-string v3, "from_location_list"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 388
    const-string v0, "403.18.0.1.13787"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 389
    :cond_0
    const-string v3, "from_tag_list"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 390
    const-string v0, "403.19.0.1.13788"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move v1, v2

    .line 394
    :cond_2
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/ActionURIHandler;->buildIntent(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    if-eqz v2, :cond_3

    .line 396
    invoke-virtual {p0, p2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 398
    :cond_3
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 401
    :goto_1
    const-string p2, "ActionURIHandler"

    const-string v0, "openDirectly %s occur error.\n"

    invoke-static {p2, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static startActivityForResult(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;I)V
    .locals 0

    .line 369
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/ActionURIHandler;->buildIntent(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    .line 370
    invoke-virtual {p0, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 372
    const-string p2, "ActionURIHandler"

    const-string p3, "openDirectly %s occur error.\n"

    invoke-static {p2, p3, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
