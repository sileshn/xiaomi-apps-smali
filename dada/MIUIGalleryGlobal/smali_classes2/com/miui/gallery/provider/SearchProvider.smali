.class public Lcom/miui/gallery/provider/SearchProvider;
.super Landroid/content/ContentProvider;
.source "SearchProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/SearchProvider$ContentResolver;
    }
.end annotation


# static fields
.field public static COPY_NATIVE_LIB:Ljava/lang/String;

.field public static final SUB_DATA_URI:Landroid/net/Uri;

.field public static final sUriMatcher:Landroid/content/UriMatcher;


# instance fields
.field public mContentResolver:Lcom/miui/gallery/provider/SearchProvider$ContentResolver;

.field public final mInitLock:Ljava/lang/Object;

.field public mSearchHistoryManager:Lcom/miui/gallery/provider/cache/SearchHistoryManager;

.field public mSearchIconManager:Lcom/miui/gallery/provider/cache/SearchIconManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsUriMatcher()Landroid/content/UriMatcher;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/provider/SearchProvider;->sUriMatcher:Landroid/content/UriMatcher;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 103
    const-string v0, "content://com.miui.gallery.provider.SUB_DATA"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/SearchProvider;->SUB_DATA_URI:Landroid/net/Uri;

    .line 105
    const-string v0, "/copyNativeLib"

    sput-object v0, Lcom/miui/gallery/provider/SearchProvider;->COPY_NATIVE_LIB:Ljava/lang/String;

    .line 108
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/provider/SearchProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 109
    const-string v1, "history"

    const/4 v2, 0x1

    const-string v3, "com.miui.gallery.search"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    const-string v1, "icon"

    const/4 v2, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    const-string v1, "clear_history"

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    const-string v1, "location"

    const/4 v2, 0x5

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    const/4 v0, 0x0

    .line 120
    iput-object v0, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchHistoryManager:Lcom/miui/gallery/provider/cache/SearchHistoryManager;

    .line 121
    iput-object v0, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchIconManager:Lcom/miui/gallery/provider/cache/SearchIconManager;

    .line 122
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/SearchProvider;->mInitLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo p2, "status"

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "SearchProvider"

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v5, v4

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "method_isSupportAISearch"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "method_query"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0xa

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "isSupportSearch"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/16 v5, 0x9

    goto/16 :goto_1

    :sswitch_3
    const-string v5, "method_query_face_executed"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    const/16 v5, 0x8

    goto/16 :goto_1

    :sswitch_4
    const-string v5, "method_face_write_back"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x7

    goto :goto_1

    :sswitch_5
    const-string v5, "method_notifyStartId"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    const/4 v5, 0x6

    goto :goto_1

    :sswitch_6
    const-string v5, "method_release"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    const/4 v5, 0x5

    goto :goto_1

    :sswitch_7
    const-string v5, "method_notifyForAlgorithmData"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    const/4 v5, 0x4

    goto :goto_1

    :sswitch_8
    const-string v5, "method_init"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    const/4 v5, 0x3

    goto :goto_1

    :sswitch_9
    const-string v5, "method_pet_write_back"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_0

    :cond_9
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_a
    const-string v5, "method_notify_progress_complete"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_0

    :cond_a
    move v5, v1

    goto :goto_1

    :sswitch_b
    const-string v5, "method_query_set_executed"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_0

    :cond_b
    move v5, v0

    :goto_1
    packed-switch v5, :pswitch_data_0

    return-object v3

    .line 182
    :pswitch_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearchModel1()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearchByAICore()Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    move v0, v1

    .line 183
    :cond_d
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 184
    const-string p1, "isSupportAISearch"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    .line 162
    :pswitch_1
    const-string p1, "data"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 163
    const-string/jumbo p2, "queryLimit"

    const/16 v0, 0x64

    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-gtz p2, :cond_e

    goto :goto_2

    :cond_e
    move v0, p2

    :goto_2
    const/16 p2, 0x3e8

    if-le v0, p2, :cond_f

    move v0, p2

    .line 170
    :cond_f
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_10

    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "data is : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/provider/SearchProvider;->querySuggestion(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 173
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 174
    const-string/jumbo p3, "results"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    const-string p1, "is_support_parking"

    invoke-virtual {p0}, Lcom/miui/gallery/provider/SearchProvider;->isSupportParking()Z

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p2

    .line 178
    :cond_10
    const-string p0, "method_query, data is empty"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 145
    :pswitch_2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.android.quicksearchbox"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    return-object v3

    .line 148
    :cond_11
    invoke-static {v1}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalSearchOpen(Z)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isCloudSearchOpen()Z

    move-result p0

    if-eqz p0, :cond_12

    move v0, v1

    .line 149
    :cond_12
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 150
    const-string p1, "isSupport"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    .line 227
    :pswitch_3
    invoke-static {}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->getFaceAlgoExecuted()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 221
    :pswitch_4
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_13

    .line 223
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 225
    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/SearchProvider;->SUB_DATA_URI:Landroid/net/Uri;

    invoke-virtual {p0, p2, p1, v3, p3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_5
    if-eqz p3, :cond_14

    .line 207
    const-string/jumbo p1, "tagStartId"

    invoke-virtual {p3, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_3

    :cond_14
    move p1, v4

    :goto_3
    if-eq p1, v4, :cond_15

    .line 208
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tagStartId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->saveStartId(Landroid/content/Context;I)V

    :cond_15
    if-eqz p3, :cond_16

    .line 212
    const-string p0, "mediaFeatureStartId"

    invoke-virtual {p3, p0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    goto :goto_4

    :cond_16
    move p0, v4

    :goto_4
    if-eq p0, v4, :cond_17

    .line 214
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mediaFeatureStartId : "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$ImageFeaturePref;->setImageFeatureStartId(I)V

    .line 217
    :cond_17
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 218
    const-string/jumbo p1, "saved"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 159
    :pswitch_6
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->delayReleaseTextModel()V

    return-object v3

    .line 187
    :pswitch_7
    const-string p0, "method_notifyForAlgorithmData start !!"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    sget-object p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->getPendingCount()V

    .line 190
    sget-object p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->handleFollowUpTask()V

    .line 191
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result p0

    if-eqz p0, :cond_18

    .line 192
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadFeature()Z

    move-result p0

    if-eqz p0, :cond_18

    .line 193
    const-string p0, "Direct access is already supported, stop writing back"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 196
    :cond_18
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->getMiAiStartState()I

    move-result p0

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "startType = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_19

    .line 199
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->notifyAnalyseProgressChange()V

    .line 200
    sget-object p1, Lcom/miui/gallery/search/data/WriteDataHelper;->INSTANCE:Lcom/miui/gallery/search/data/WriteDataHelper;

    const/16 p3, 0x20

    invoke-virtual {p1, p3, p0}, Lcom/miui/gallery/search/data/WriteDataHelper;->queryDataFromMiAI(II)V

    .line 201
    invoke-static {p0}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->getTagDataFromMIAIByNotification(I)V

    .line 203
    :cond_19
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 204
    const-string/jumbo p1, "reading_scheduled"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 153
    :pswitch_8
    invoke-virtual {p0}, Lcom/miui/gallery/provider/SearchProvider;->initSearchSource()I

    move-result p0

    .line 154
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 155
    const-string/jumbo p2, "resultCode"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "method_init, return: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 232
    :pswitch_9
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1a

    .line 234
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 236
    :cond_1a
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/provider/SearchProvider;->SUB_DATA_URI:Landroid/net/Uri;

    invoke-virtual {p0, p2, p1, v3, p3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 238
    :pswitch_a
    const-string p0, "method_notify_progress_complete start !!"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->notifyAnalyseProgressChange()V

    return-object v3

    .line 229
    :pswitch_b
    invoke-static {p3}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->setFaceAlgoExecuted(Landroid/os/Bundle;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x76090eff -> :sswitch_b
        -0x4c8bcacd -> :sswitch_a
        -0x425adc7b -> :sswitch_9
        -0x37454e52 -> :sswitch_8
        -0x30837b09 -> :sswitch_7
        -0x1d53d157 -> :sswitch_6
        -0x1095d14a -> :sswitch_5
        -0x8496ef5 -> :sswitch_4
        0x10343b9c -> :sswitch_3
        0x461fd14d -> :sswitch_2
        0x4f0f5fea -> :sswitch_1
        0x6aa5f257 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 382
    invoke-virtual {p0}, Lcom/miui/gallery/provider/SearchProvider;->init()V

    .line 384
    sget-object v0, Lcom/miui/gallery/provider/SearchProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 387
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchHistoryManager:Lcom/miui/gallery/provider/cache/SearchHistoryManager;

    invoke-virtual {v0, p2, p3}, Lcom/miui/gallery/provider/cache/SearchHistoryManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    :goto_0
    if-lez p2, :cond_2

    .line 392
    iget-object p3, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchHistoryManager:Lcom/miui/gallery/provider/cache/SearchHistoryManager;

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cache/SearchHistoryManager;->hasExistHistoryFile()Z

    move-result p3

    if-nez p3, :cond_1

    .line 393
    sget-object p1, Lcom/miui/gallery/search/SearchContract$History;->CLEAR_HISTORY_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/SearchProvider;->notifyChange(Landroid/net/Uri;)V

    goto :goto_1

    .line 395
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/SearchProvider;->notifyChange(Landroid/net/Uri;)V

    :cond_2
    :goto_1
    return p2
.end method

.method public final getPath(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 456
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    .line 457
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 460
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSoPFD(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;
    .locals 9

    .line 502
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    .line 503
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "openFile success"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SearchProvider"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 505
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 507
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    const/high16 v3, 0x10000000

    if-eqz p1, :cond_0

    .line 508
    invoke-static {v2, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    .line 510
    :cond_0
    new-instance p1, Ljava/util/zip/ZipFile;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 511
    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    .line 513
    const-string v5, "arm64-v8a"

    if-eqz v2, :cond_3

    .line 515
    :try_start_1
    array-length v6, v2

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_2

    aget-object v8, v2, v7

    .line 516
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 521
    :cond_2
    const-string v5, "armeabi-v7a"

    .line 523
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lib"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    .line 524
    invoke-virtual {p1, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2

    .line 525
    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "app_lib/"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 526
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 527
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v0, 0x400

    .line 529
    new-array v0, v0, [B

    .line 531
    :goto_2
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    .line 532
    invoke-virtual {p0, v0, v4, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_2

    .line 534
    :cond_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 535
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 536
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 537
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V

    .line 538
    invoke-static {v5, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 541
    :goto_3
    const-string p1, "copy error"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final init()V
    .locals 3

    .line 131
    iget-object v0, p0, Lcom/miui/gallery/provider/SearchProvider;->mInitLock:Ljava/lang/Object;

    monitor-enter v0

    .line 132
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchHistoryManager:Lcom/miui/gallery/provider/cache/SearchHistoryManager;

    if-nez v1, :cond_0

    .line 133
    new-instance v1, Lcom/miui/gallery/provider/cache/SearchHistoryManager;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cache/SearchHistoryManager;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchHistoryManager:Lcom/miui/gallery/provider/cache/SearchHistoryManager;

    .line 134
    new-instance v1, Lcom/miui/gallery/provider/cache/SearchIconManager;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cache/SearchIconManager;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchIconManager:Lcom/miui/gallery/provider/cache/SearchIconManager;

    .line 135
    new-instance v1, Lcom/miui/gallery/provider/SearchProvider$ContentResolver;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/provider/SearchProvider$ContentResolver;-><init>(Lcom/miui/gallery/provider/SearchProvider;Lcom/miui/gallery/provider/SearchProvider$ContentResolver-IA;)V

    iput-object v1, p0, Lcom/miui/gallery/provider/SearchProvider;->mContentResolver:Lcom/miui/gallery/provider/SearchProvider$ContentResolver;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 137
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final initSearchSource()I
    .locals 4

    .line 271
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 274
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearchModel1()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearchByAICore()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, -0x5

    return p0

    :cond_1
    const/4 p0, 0x1

    .line 277
    invoke-static {p0}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearch(Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, -0x2

    return p0

    .line 280
    :cond_2
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    const-wide/32 v1, 0x134b35b

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getCurrentLibraryById(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v0

    .line 281
    const-string v1, "SearchProvider"

    if-eqz v0, :cond_3

    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "success get libinfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 284
    :cond_3
    const-string v0, "get libinfo failed"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    :goto_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/utils/SearchClipManager;->initClip(I)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 288
    const-string p0, "initMediaVisionFeartureItem end"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 291
    :cond_4
    const-string/jumbo p0, "return ERROR_SO_NOT_DOWNLOAD"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x3

    return p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 4

    .line 365
    invoke-virtual {p0}, Lcom/miui/gallery/provider/SearchProvider;->init()V

    .line 367
    sget-object v0, Lcom/miui/gallery/provider/SearchProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, -0x1

    if-eq v0, v1, :cond_0

    move-wide v0, v2

    goto :goto_0

    .line 370
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchHistoryManager:Lcom/miui/gallery/provider/cache/SearchHistoryManager;

    invoke-virtual {v0, v2, v3, p2}, Lcom/miui/gallery/provider/cache/SearchHistoryManager;->insert(JLandroid/content/ContentValues;)J

    move-result-wide v0

    :goto_0
    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    .line 375
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/SearchProvider;->notifyChange(Landroid/net/Uri;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 377
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final isSupportParking()Z
    .locals 5

    const-wide/16 v0, 0xdb0

    .line 251
    invoke-static {v0, v1}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->getKeyForLibraryId(J)Ljava/lang/String;

    move-result-object p0

    .line 252
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 256
    :cond_0
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->CURRENT_ABI:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 260
    :cond_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "7350"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s_%s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    .line 264
    :cond_2
    const-string v3, "8450"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final notifyChange(Landroid/net/Uri;)V
    .locals 6

    .line 421
    iget-object v0, p0, Lcom/miui/gallery/provider/SearchProvider;->mContentResolver:Lcom/miui/gallery/provider/SearchProvider$ContentResolver;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/provider/SearchProvider$ContentResolver;->notifyInternal(Landroid/net/Uri;Landroid/database/ContentObserver;JLandroid/os/Bundle;)V

    return-void
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onLowMemory()V
    .locals 1

    .line 466
    invoke-virtual {p0}, Lcom/miui/gallery/provider/SearchProvider;->init()V

    .line 467
    iget-object v0, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchHistoryManager:Lcom/miui/gallery/provider/cache/SearchHistoryManager;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/SearchHistoryManager;->releaseCache()V

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchIconManager:Lcom/miui/gallery/provider/cache/SearchIconManager;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/SearchIconManager;->releaseCache()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 473
    invoke-virtual {p0}, Lcom/miui/gallery/provider/SearchProvider;->init()V

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    .line 475
    iget-object p1, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchHistoryManager:Lcom/miui/gallery/provider/cache/SearchHistoryManager;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/SearchHistoryManager;->releaseCache()V

    .line 476
    iget-object p0, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchIconManager:Lcom/miui/gallery/provider/cache/SearchIconManager;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/SearchIconManager;->releaseCache()V

    :cond_0
    return-void
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 437
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "openFile "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SearchProvider"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/SearchProvider;->getPath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    .line 441
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 444
    :cond_0
    sget-object v1, Lcom/miui/gallery/provider/SearchProvider;->COPY_NATIVE_LIB:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 445
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/SearchProvider;->getSoPFD(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 448
    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 450
    :goto_0
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    .line 299
    invoke-virtual {p0}, Lcom/miui/gallery/provider/SearchProvider;->init()V

    .line 300
    sget-object v0, Lcom/miui/gallery/provider/SearchProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 p3, 0x2

    const/4 p4, 0x0

    if-eq v0, p3, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    return-object p4

    .line 335
    :cond_0
    const-string/jumbo p1, "query all location"

    const-string p2, "SearchProvider"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 337
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string p0, "address"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "location not NULL Group by location"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    .line 340
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "query all location cost:"

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " size:  "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 321
    :cond_1
    const-string p3, "icon_uri"

    invoke-virtual {p1, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 322
    const-string/jumbo p5, "use_disk_cache"

    const/4 v0, 0x0

    invoke-virtual {p1, p5, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    .line 323
    const-string v3, "cache_to_disk"

    if-nez v2, :cond_3

    invoke-virtual {p1, v3, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    .line 324
    :cond_3
    :goto_0
    const-string v4, "high_accuracy"

    invoke-virtual {p1, v4, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    .line 325
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 326
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 327
    invoke-virtual {p4, p5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 328
    invoke-virtual {p4, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 329
    invoke-virtual {p4, v4, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 330
    iget-object p0, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchIconManager:Lcom/miui/gallery/provider/cache/SearchIconManager;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p4}, Lcom/miui/gallery/provider/cache/SearchIconManager;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object p4

    :cond_4
    return-object p4

    .line 306
    :cond_5
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 307
    const-string/jumbo v1, "query_limit"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 308
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 309
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 311
    :cond_6
    const-string/jumbo v1, "query_text"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 312
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchHistoryManager:Lcom/miui/gallery/provider/cache/SearchHistoryManager;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v8}, Lcom/miui/gallery/provider/cache/SearchHistoryManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 316
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/provider/SearchProvider;->registerNotifyUri(Landroid/database/Cursor;I)V

    :cond_8
    return-object p1
.end method

.method public final querySuggestion(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 351
    :try_start_0
    sget-object p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper;->Companion:Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;->querySuggestion(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 353
    const-string p1, "SearchProvider"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final registerNotifyUri(Landroid/database/Cursor;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 427
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/search/SearchContract$History;->URI:Landroid/net/Uri;

    invoke-interface {p1, p0, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :goto_0
    return-void
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 404
    invoke-virtual {p0}, Lcom/miui/gallery/provider/SearchProvider;->init()V

    .line 406
    sget-object v0, Lcom/miui/gallery/provider/SearchProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 409
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/SearchProvider;->mSearchHistoryManager:Lcom/miui/gallery/provider/cache/SearchHistoryManager;

    invoke-virtual {v0, p3, p4, p2}, Lcom/miui/gallery/provider/cache/SearchHistoryManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    move-result p2

    :goto_0
    if-lez p2, :cond_1

    .line 414
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/SearchProvider;->notifyChange(Landroid/net/Uri;)V

    :cond_1
    return p2
.end method
