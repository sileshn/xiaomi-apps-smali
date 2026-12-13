.class public Lcom/miui/gallery/provider/aiaciton/AIActionProvider;
.super Landroid/content/ContentProvider;
.source "AIActionProvider.java"


# instance fields
.field public final KEY_SUPPORT_VIDEO_ACTION:Ljava/lang/String;

.field public final MEDIA_EDITOR_ACTION_PROVIDER_URI:Ljava/lang/String;

.field public final MEDIA_EDITOR_METHOD_SUPPORT_QUERY:Ljava/lang/String;

.field public final STATUS_VIDEO_EDITOR_NOT_SUPPORT:I

.field public final STATUS_VIDEO_EDITOR_SUPPORT:I

.field public final STATUS_VIDEO_EDITOR_UN_INIT:I

.field public activityList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSupportVideoEditor:I


# direct methods
.method public static synthetic $r8$lambda$3ExxUwMowwGYaz349-r-Lf4lFTg(Ljava/lang/ref/WeakReference;ZLandroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->lambda$handlePhotoEditAction$1(Ljava/lang/ref/WeakReference;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MhGGYw7Q4RFvJxTymMesRWVWIpE(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->lambda$handlePhotoDeleteAction$0(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XuR-5QxOVAn1Jp5lzVf9M_z1GMk(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->lambda$handlePrivacyWatermarkAction$2(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 77
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 88
    const-string v0, "content://com.miui.mediaeditor.action.provider"

    iput-object v0, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->MEDIA_EDITOR_ACTION_PROVIDER_URI:Ljava/lang/String;

    .line 89
    const-string v0, "check_function_support_for_gallery"

    iput-object v0, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->MEDIA_EDITOR_METHOD_SUPPORT_QUERY:Ljava/lang/String;

    .line 90
    const-string/jumbo v0, "support_video_action"

    iput-object v0, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->KEY_SUPPORT_VIDEO_ACTION:Ljava/lang/String;

    const/4 v0, -0x1

    .line 94
    iput v0, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->STATUS_VIDEO_EDITOR_UN_INIT:I

    const/4 v1, 0x0

    .line 98
    iput v1, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->STATUS_VIDEO_EDITOR_SUPPORT:I

    const/4 v1, -0x2

    .line 102
    iput v1, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->STATUS_VIDEO_EDITOR_NOT_SUPPORT:I

    .line 125
    iput v0, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->mSupportVideoEditor:I

    .line 127
    new-instance v0, Ljava/util/HashSet;

    const-class v1, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;

    .line 130
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/activity/ExternalSplitScreenPhotoPageActivity;

    .line 131
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/miui/gallery/activity/TranslucentExternalPhotoPageActivity;

    .line 132
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->activityList:Ljava/util/Set;

    return-void
.end method

.method public static synthetic lambda$handlePhotoDeleteAction$0(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V
    .locals 1

    .line 283
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/activity/PhotoPageActivity;

    if-eqz p0, :cond_0

    .line 284
    invoke-virtual {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;->deleteByAIAction()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x3

    :goto_0
    const/16 v0, 0x2f

    .line 285
    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/aiacton/AIAction;->asyncNotifyResult(ILandroid/os/Bundle;I)Z

    return-void
.end method

.method public static synthetic lambda$handlePhotoEditAction$1(Ljava/lang/ref/WeakReference;ZLandroid/os/Bundle;)V
    .locals 3

    .line 302
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/activity/PhotoPageActivity;

    if-eqz p0, :cond_0

    .line 303
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/PhotoPageActivity;->editByAIAction(Z)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x3

    .line 305
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;

    invoke-direct {v0, p2, p0}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;-><init>(Landroid/os/Bundle;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic lambda$handlePrivacyWatermarkAction$2(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V
    .locals 2

    .line 318
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/activity/PhotoPageActivity;

    if-eqz p0, :cond_0

    .line 319
    invoke-virtual {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;->privacyWatermarkAIAction()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x3

    .line 321
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;

    invoke-direct {v1, p1, p0}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;-><init>(Landroid/os/Bundle;I)V

    const-wide/16 p0, 0x1f4

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 136
    const-string p2, "action call receiver"

    const-string v0, "AIActionProvider"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->checkPermissions(Landroid/content/Context;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 139
    const-string p0, "error: checkPermissions failed"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 143
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 144
    const-string p0, "error: method is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 148
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 149
    const-string v0, "execute_action"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 150
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->isNeedSyncCall(Landroid/os/Bundle;)Z

    move-result p1

    const-string/jumbo v0, "target_out"

    const-string/jumbo v1, "target_code"

    const-string/jumbo v2, "status"

    if-nez p1, :cond_2

    .line 152
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->doAction(Landroid/os/Bundle;)I

    move-result p0

    .line 153
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 155
    :try_start_0
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 156
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    const/16 p1, 0x2f

    .line 162
    invoke-static {p1, p3, p0}, Lcom/miui/gallery/util/aiacton/AIAction;->asyncNotifyResult(ILandroid/os/Bundle;I)Z

    goto :goto_0

    :catch_0
    move-exception p0

    .line 158
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->handleGetPhotoPathAction()Lkotlin/Pair;

    move-result-object p0

    .line 166
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 168
    :try_start_1
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    const-string p3, "extra_photo_page_uri"

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 173
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 171
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_0
    return-object p2
.end method

.method public final checkPermissions(Landroid/content/Context;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 429
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    .line 430
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 432
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 433
    array-length v1, v0

    if-lez v1, :cond_1

    aget-object v0, v0, p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 434
    :goto_0
    const-string v1, "com.xiaomi.aicr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 435
    const-string v0, "hyperos.permission.READ_AIACTION"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final doAction(Landroid/os/Bundle;)I
    .locals 9

    .line 187
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    const-string v1, "AIActionProvider"

    if-eqz v0, :cond_0

    .line 188
    const-string p0, "action call from flip tiny screen,not support"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x5

    return p0

    .line 191
    :cond_0
    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 192
    const-string v3, "in"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 193
    const-string/jumbo v4, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.gallery/gallery/album_create]:0:1.0"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x2

    if-eqz v4, :cond_2

    .line 194
    const-string p0, "do ACTION_AI_CREATE_ALBUM"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 199
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 200
    const-string v2, "albumName"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 201
    new-instance v2, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;

    invoke-direct {v2, v0, p0}, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;-><init>(ILjava/lang/String;)V

    .line 202
    invoke-virtual {v2}, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->execute()I

    move-result p0

    if-gez p0, :cond_1

    .line 205
    new-instance v0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;-><init>(Landroid/os/Bundle;I)V

    invoke-virtual {v0}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->run()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 207
    :cond_1
    new-instance v0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/aiaciton/AlbumCreateAction;->getOutPut()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v2, v5}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;-><init>(Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->run()V

    .line 209
    :goto_0
    const-string p1, "ACTION_AI_CREATE_ALBUM done"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 212
    :goto_1
    const-string p1, "do ACTION_AI_CREATE_ALBUM,json parse exception"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    .line 217
    :cond_2
    const-string/jumbo v0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.gallery/gallery/move_medias_to_album]:0:1.0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 218
    const-string p0, "do ACTION_AI_MOVE_MEDIAS_TO_ALBUM"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 221
    const-string v0, "albumId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 222
    const-string v2, "mediaIds"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 225
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v2, v2, [J

    move v3, v5

    .line 226
    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 227
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    aput-wide v7, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    .line 230
    :cond_4
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid([J)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 231
    new-instance p0, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {p0, v3, v4, v2}, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;-><init>(J[J)V

    .line 232
    invoke-virtual {p0}, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->execute()I

    move-result v0

    if-nez v0, :cond_5

    .line 235
    new-instance v2, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/aiaciton/MediaMoveAction;->getOutPut()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p1, p0, v5}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;-><init>(Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->run()V

    goto :goto_3

    .line 237
    :cond_5
    new-instance p0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;-><init>(Landroid/os/Bundle;I)V

    invoke-virtual {p0}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;->run()V

    .line 239
    :goto_3
    const-string p0, "ACTION_AI_MOVE_MEDIAS_TO_ALBUM done"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    return v0

    :cond_6
    return v6

    .line 249
    :catch_2
    const-string p0, "do ACTION_AI_MOVE_MEDIAS_TO_ALBUM,NumberFormatException"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 245
    :goto_4
    const-string p1, "do ACTION_AI_MOVE_MEDIAS_TO_ALBUM,json parse exception"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    .line 254
    :cond_7
    const-string/jumbo v0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.gallery/gallery/album_match]:0:1.0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 255
    invoke-virtual {p0, v3, p1}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->handleAlbumMatchAction(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result p0

    return p0

    .line 258
    :cond_8
    invoke-static {}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->getInstance()Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->isAppForeground()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 p0, -0x3

    return p0

    .line 261
    :cond_9
    const-string/jumbo v0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.gallery/gallery/photo_page_delete]:0:1.0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 262
    invoke-virtual {p0, v3, p1}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->handlePhotoDeleteAction(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result p0

    return p0

    .line 263
    :cond_a
    const-string/jumbo v0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.gallery/gallery/photo_page_edit]:0:1.0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 264
    invoke-virtual {p0, v3, p1}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->handlePhotoEditAction(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result p0

    return p0

    .line 266
    :cond_b
    const-string/jumbo v0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.gallery/gallery/privacy_watermark]:0:1.0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 267
    const-string v0, "do ACTION_AI_PRIVACY_WATERMARK"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    invoke-virtual {p0, v3, p1}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->handlePrivacyWatermarkAction(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result p0

    return p0

    :cond_c
    const/4 p0, -0x1

    return p0
.end method

.method public final getExtraTypeFromJson(Ljava/lang/String;)I
    .locals 0

    .line 412
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 413
    const-string/jumbo p1, "type"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 415
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final getTopActivity()Lcom/miui/gallery/activity/PhotoPageActivity;
    .locals 3

    .line 452
    const-class v0, Lcom/miui/gallery/activity/PhotoPageActivity;

    invoke-static {v0}, Lcom/miui/gallery/GalleryApp;->getTopActivity(Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/activity/PhotoPageActivity;

    if-nez v0, :cond_0

    .line 454
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->getPhotoPageActivity()Lcom/miui/gallery/activity/PhotoPageActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 455
    iget-object v1, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->activityList:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->instanceofPhotoPageActivity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_0
    return-object v0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleAlbumMatchAction(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 8

    .line 365
    const-string v0, "do ACTION_AI_MATCH_ALBUM"

    const-string v1, "AIActionProvider"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    .line 367
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 368
    const-string p1, "album_name"

    const-string v3, ""

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 369
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    .line 376
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryUnDeletedAlbumIdByName(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    const/16 v4, 0xc8

    if-lez p0, :cond_1

    move p0, v4

    goto :goto_0

    :cond_1
    const/16 p0, -0xc8

    .line 379
    :goto_0
    const-string v5, "do ACTION_AI_MATCH_ALBUM, albumName: %s, albumId: %s, matchAlbumCode: %s"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v5, p1, v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 382
    const-string v6, "albumName"

    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    const-string v6, "albumId"

    invoke-virtual {v5, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 385
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 386
    new-instance v3, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;

    invoke-direct {v3, p2, v2, p0}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;-><init>(Landroid/os/Bundle;Ljava/lang/String;I)V

    const/16 p2, 0x2f

    invoke-static {p2, v3}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    if-ne p0, v4, :cond_2

    .line 388
    const-string p0, "do ACTION_AI_MATCH_ALBUM, album name exists"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 390
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1200f6

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 p0, 0x0

    return p0

    .line 397
    :catch_0
    const-string p0, "do ACTION_AI_MATCH_ALBUM, unexpected error"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    .line 394
    :catch_1
    const-string p0, "do ACTION_AI_MATCH_ALBUM, json parse exception"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final handleGetPhotoPathAction()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 335
    new-instance v0, Lkotlin/Pair;

    const/4 v1, -0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    invoke-virtual {p0}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->getTopActivity()Lcom/miui/gallery/activity/PhotoPageActivity;

    move-result-object p0

    if-nez p0, :cond_0

    .line 339
    const-string p0, "AIActionProvider"

    const-string v1, "getPhotoPagePathAction,but topActivity is null"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 343
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 344
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/activity/PhotoPageActivity;

    if-eqz p0, :cond_1

    .line 345
    invoke-virtual {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;->getPathByAIAction()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_2

    .line 348
    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 351
    :cond_2
    new-instance v0, Lkotlin/Pair;

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method public final handlePhotoDeleteAction(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 3

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->getTopActivity()Lcom/miui/gallery/activity/PhotoPageActivity;

    move-result-object v0

    const/4 v1, -0x3

    .line 275
    const-string v2, "AIActionProvider"

    if-nez v0, :cond_0

    .line 276
    const-string p0, "handlePhotoDeleteAction,but topActivity is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 279
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->getExtraTypeFromJson(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    .line 281
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 282
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda0;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return p0

    .line 289
    :cond_1
    const-string p0, "handlePhotoDeleteAction,but extra_type isn\'t ACTION_AI_DELETE_IMAGE"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final handlePhotoEditAction(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 2

    .line 294
    invoke-virtual {p0}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->getTopActivity()Lcom/miui/gallery/activity/PhotoPageActivity;

    move-result-object p1

    if-nez p1, :cond_0

    .line 296
    const-string p0, "AIActionProvider"

    const-string p1, "handlePhotoEditAction,but topActivity is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x3

    return p0

    .line 299
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->supportVideoEditor()Z

    move-result p0

    .line 300
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 301
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p0, p2}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda2;-><init>(Ljava/lang/ref/WeakReference;ZLandroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final handlePrivacyWatermarkAction(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 1

    .line 311
    invoke-virtual {p0}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->getTopActivity()Lcom/miui/gallery/activity/PhotoPageActivity;

    move-result-object p0

    if-nez p0, :cond_0

    .line 313
    const-string p0, "AIActionProvider"

    const-string p1, "handlePrivacyWatermarkAction,but topActivity is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x3

    return p0

    .line 316
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 317
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/provider/aiaciton/AIActionProvider$$ExternalSyntheticLambda1;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public instanceofPhotoPageActivity(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 469
    const-string p0, "activity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/4 p1, 0x1

    .line 471
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    .line 472
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 474
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNeedSyncCall(Landroid/os/Bundle;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 330
    const-string/jumbo p0, "type"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 331
    :cond_0
    const-string/jumbo v0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.gallery/gallery/photo_page_get]:0:1.0"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final supportVideoEditor()Z
    .locals 6

    .line 518
    iget v0, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->mSupportVideoEditor:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, -0x2

    .line 522
    :try_start_0
    const-string v1, "content://com.miui.mediaeditor.action.provider"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 523
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 524
    const-string v4, "check_function_support_for_gallery"

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v4, v5, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 526
    const-string/jumbo v3, "support_video_action"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v0

    .line 527
    :goto_0
    iput v3, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->mSupportVideoEditor:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v1

    .line 531
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "check_function_support_for_gallery error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AIActionProvider"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    :cond_3
    iput v0, p0, Lcom/miui/gallery/provider/aiaciton/AIActionProvider;->mSupportVideoEditor:I

    return v2
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
