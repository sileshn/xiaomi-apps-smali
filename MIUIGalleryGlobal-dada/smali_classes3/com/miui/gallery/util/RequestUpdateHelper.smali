.class public Lcom/miui/gallery/util/RequestUpdateHelper;
.super Ljava/lang/Object;
.source "RequestUpdateHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/RequestUpdateHelper$SingletonHolder;,
        Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;
    }
.end annotation


# instance fields
.field public mIsForceUpdate:Z

.field public mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;",
            ">;"
        }
    .end annotation
.end field

.field public mUpdateListener:Lcom/xiaomi/market/sdk/XiaomiUpdateListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmListeners(Lcom/miui/gallery/util/RequestUpdateHelper;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcreateAndCallbackUpdateDialog(Lcom/miui/gallery/util/RequestUpdateHelper;Lcom/xiaomi/market/sdk/UpdateResponse;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/RequestUpdateHelper;->createAndCallbackUpdateDialog(Lcom/xiaomi/market/sdk/UpdateResponse;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mListeners:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/util/RequestUpdateHelper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/RequestUpdateHelper;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/miui/gallery/util/RequestUpdateHelper;
    .locals 1

    .line 32
    invoke-static {}, Lcom/miui/gallery/util/RequestUpdateHelper$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/util/RequestUpdateHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final createAndCallbackUpdateDialog(Lcom/xiaomi/market/sdk/UpdateResponse;I)V
    .locals 1

    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/RequestUpdateHelper;->needCreateUpdateDialog(Lcom/xiaomi/market/sdk/UpdateResponse;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/RequestUpdateHelper;->createUpdateDialog(Lcom/xiaomi/market/sdk/UpdateResponse;I)V

    :cond_0
    return-void
.end method

.method public final createUpdateDialog(Lcom/xiaomi/market/sdk/UpdateResponse;I)V
    .locals 5

    .line 164
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 165
    const-string v1, "key_is_force_update"

    iget-boolean v2, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mIsForceUpdate:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 166
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 167
    iget-object v2, p1, Lcom/xiaomi/market/sdk/UpdateResponse;->versionName:Ljava/lang/String;

    const-string v3, "key_update_response_version_name"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string v2, "key_update_response_version_code"

    iget v3, p1, Lcom/xiaomi/market/sdk/UpdateResponse;->versionCode:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 169
    const-string v2, "key_update_response_update_log"

    iget-object v3, p1, Lcom/xiaomi/market/sdk/UpdateResponse;->updateLog:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    const-string v2, "key_update_response_apk_size"

    iget-wide v3, p1, Lcom/xiaomi/market/sdk/UpdateResponse;->apkSize:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 171
    const-string v2, "key_update_response_diff_size"

    iget-wide v3, p1, Lcom/xiaomi/market/sdk/UpdateResponse;->diffSize:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 172
    const-string p1, "key_update_response"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 173
    invoke-static {v0}, Lcom/miui/gallery/ui/UpdateDialogFragment;->newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/ui/UpdateDialogFragment;

    move-result-object p1

    const/4 v0, 0x0

    .line 174
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 175
    iget-object v0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;

    .line 176
    iget-boolean v2, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mIsForceUpdate:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    goto :goto_1

    :cond_0
    const/4 v2, 0x7

    :goto_1
    invoke-interface {v1, v2, p2, p1}, Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;->onDialogCreate(IILcom/miui/gallery/ui/UpdateDialogFragment;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getUpdateDialogMode(Ljava/lang/String;)I
    .locals 7

    .line 201
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x18

    return p0

    .line 205
    :cond_0
    const-string p0, "-U"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x16

    if-eqz v0, :cond_1

    return v1

    .line 209
    :cond_1
    const-string v0, "-N"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x17

    return p0

    .line 213
    :cond_2
    const-string v0, "\\d+(\\.\\d+){0,3}-U\\d+(\\.\\d+){0,3}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "-"

    const-string v3, "4.3.1.16-global"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 217
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 219
    aget-object v0, v0, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object p0, p0, v4

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "(\\.\\d+){0,3}"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    .line 224
    :cond_3
    const-string p0, "\\."

    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 225
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 227
    array-length v0, p0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_4

    .line 228
    new-array v0, v1, [Ljava/lang/String;

    .line 229
    aget-object v2, p0, v5

    aput-object v2, v0, v5

    .line 230
    aget-object p0, p0, v4

    aput-object p0, v0, v4

    const/4 p0, 0x2

    .line 231
    const-string v2, "0"

    aput-object v2, v0, p0

    move-object p0, v0

    :cond_4
    :goto_0
    if-ge v5, v1, :cond_6

    .line 236
    aget-object v0, p1, v5

    aget-object v2, p0, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 p0, 0x15

    return p0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/16 p0, 0x14

    return p0
.end method

.method public isRequestUpdateEnable()Z
    .locals 1

    .line 76
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object p0

    const-string/jumbo v0, "request-update"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStatus(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;

    move-result-object p0

    .line 77
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;->ENABLE:Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final needCreateUpdateDialog(Lcom/xiaomi/market/sdk/UpdateResponse;I)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    .line 119
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->isIgnoreUpdate()Z

    move-result p2

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget p2, p1, Lcom/xiaomi/market/sdk/UpdateResponse;->versionCode:I

    .line 120
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->getNewestVersionCode()I

    move-result v3

    if-ne p2, v3, :cond_1

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;

    .line 122
    invoke-interface {p1, v1}, Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;->onFailure(I)V

    goto :goto_0

    :cond_0
    return v2

    .line 127
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->isDelayUpdate()Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p1, Lcom/xiaomi/market/sdk/UpdateResponse;->versionCode:I

    .line 128
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->getNewestVersionCode()I

    move-result v3

    if-ne p2, v3, :cond_3

    .line 129
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->getLastDelayDate()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/miui/gallery/card/scenario/DateUtils;->getDaysBetween(JJ)I

    move-result p2

    const/4 v3, 0x7

    if-ge p2, v3, :cond_3

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;

    .line 131
    invoke-interface {p1, v1}, Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;->onFailure(I)V

    goto :goto_1

    :cond_2
    return v2

    .line 136
    :cond_3
    iget-object p1, p1, Lcom/xiaomi/market/sdk/UpdateResponse;->versionName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/RequestUpdateHelper;->getUpdateDialogMode(Ljava/lang/String;)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    return v2

    .line 146
    :pswitch_2
    iget-object p0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;

    .line 147
    invoke-interface {p1}, Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;->onNotUpdate()V

    goto :goto_2

    :cond_4
    return v2

    .line 151
    :pswitch_3
    iput-boolean v0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mIsForceUpdate:Z

    goto :goto_4

    .line 141
    :pswitch_4
    iget-object p0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;

    .line 142
    invoke-interface {p1}, Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;->onRedDotShow()V

    goto :goto_3

    :cond_5
    return v2

    :cond_6
    :goto_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public registerOnRequestUpdateFinishListener(Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 283
    iget-object v0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 284
    iget-object p0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mUpdateListener:Lcom/xiaomi/market/sdk/XiaomiUpdateListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 247
    iput-object v0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mUpdateListener:Lcom/xiaomi/market/sdk/XiaomiUpdateListener;

    :cond_0
    return-void
.end method

.method public requestUpdate(Landroid/content/Context;I)V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    new-instance v0, Lcom/miui/gallery/util/RequestUpdateHelper$1;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/util/RequestUpdateHelper$1;-><init>(Lcom/miui/gallery/util/RequestUpdateHelper;I)V

    iput-object v0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mUpdateListener:Lcom/xiaomi/market/sdk/XiaomiUpdateListener;

    .line 97
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/market/sdk/AppGlobal;->setContext(Landroid/content/Context;)V

    .line 98
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/market/sdk/utils/AppGlobal;->setContext(Landroid/content/Context;)V

    const/4 p2, 0x0

    .line 99
    invoke-static {p2}, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->setUpdateAutoPopup(Z)V

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mUpdateListener:Lcom/xiaomi/market/sdk/XiaomiUpdateListener;

    invoke-static {p0}, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->setUpdateListener(Lcom/xiaomi/market/sdk/XiaomiUpdateListener;)V

    .line 101
    invoke-static {p1, p2}, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->update(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public unregisterOnRequestUpdateFinishListener(Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 290
    iget-object p0, p0, Lcom/miui/gallery/util/RequestUpdateHelper;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
