.class public Lcom/miui/gallery/util/aiacton/AIAction;
.super Ljava/lang/Object;
.source "AIAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/aiacton/AIAction$CallBack;
    }
.end annotation


# instance fields
.field public mActionCreateTime:J

.field public mFinishAfterCta:Z

.field public mIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/util/aiacton/AIAction;-><init>(Landroid/content/Intent;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Z)V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 54
    iput-wide v0, p0, Lcom/miui/gallery/util/aiacton/AIAction;->mActionCreateTime:J

    .line 59
    iput-object p1, p0, Lcom/miui/gallery/util/aiacton/AIAction;->mIntent:Landroid/content/Intent;

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/util/aiacton/AIAction;->mActionCreateTime:J

    .line 61
    iput-boolean p2, p0, Lcom/miui/gallery/util/aiacton/AIAction;->mFinishAfterCta:Z

    return-void
.end method

.method public static asyncNotifyResult(ILandroid/os/Bundle;I)Z
    .locals 1

    .line 236
    new-instance v0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;-><init>(Landroid/os/Bundle;I)V

    invoke-static {p0, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static asyncNotifyResult(Landroid/content/Context;Landroid/content/Intent;IILjava/lang/String;Ljava/util/ArrayList;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 321
    const-string p0, "AIAction"

    const-string p1, "asyncNotifyResult failed :intent is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 324
    :cond_0
    const-string v1, "foreground_input"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 326
    new-instance p1, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;

    move-object v2, p1

    move-object v3, p0

    move-object v5, p4

    move v6, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-static {p2, p1}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static asyncNotifyResult(Landroid/content/Intent;IILjava/lang/String;Ljava/util/ArrayList;)Z
    .locals 6

    .line 343
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/aiacton/AIAction;->asyncNotifyResult(Landroid/content/Context;Landroid/content/Intent;IILjava/lang/String;Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public static convertData(Ljava/lang/String;Landroid/content/Intent;Lcom/miui/gallery/util/aiacton/AIAction$CallBack;)Landroid/os/Bundle;
    .locals 11

    .line 146
    const-string v0, "intent_action"

    const-string v1, "AIAction"

    const-string v2, "intent_data"

    const-string v3, "intent_type"

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 148
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 150
    invoke-virtual {p2, v5, v4}, Lcom/miui/gallery/util/aiacton/AIAction$CallBack;->customJsonToBundle(Lorg/json/JSONObject;Landroid/os/Bundle;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_4

    .line 152
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    .line 153
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 155
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 157
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 158
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4, p2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    .line 159
    :cond_2
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_3

    .line 160
    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v4, p2, v6, v7}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_1

    .line 161
    :cond_3
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_4

    .line 162
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, p2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 163
    :cond_4
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_5

    .line 164
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4, p2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    .line 165
    :cond_5
    instance-of v7, v6, Lorg/json/JSONArray;

    if-eqz v7, :cond_1

    .line 166
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 167
    check-cast v6, Lorg/json/JSONArray;

    const/4 v8, 0x0

    .line 168
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_7

    .line 169
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 170
    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_6

    .line 171
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 174
    :cond_7
    invoke-virtual {v4, p2, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    .line 178
    :cond_8
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 179
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    :cond_9
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_a

    .line 183
    :try_start_1
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 184
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 186
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    const-string p0, "convertData: intent_data analysis failed"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :cond_a
    :goto_3
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 191
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    :cond_b
    invoke-virtual {p1, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    .line 196
    :goto_4
    const-string p1, "convertData: json analysis faild: %s"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-object v4
.end method

.method public static create(Landroid/content/Intent;Ljava/lang/String;JLcom/miui/gallery/util/aiacton/AIAction$CallBack;)Lcom/miui/gallery/util/aiacton/AIAction;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 94
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 98
    :cond_0
    const-string v1, "foreground_input"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 105
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create dialogId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "action_request_id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AIAction"

    invoke-static {v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 108
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result p1

    if-nez p1, :cond_2

    .line 110
    new-instance v0, Lcom/miui/gallery/util/aiacton/AIAction;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/util/aiacton/AIAction;-><init>(Landroid/content/Intent;Z)V

    const/16 p0, -0x67

    goto :goto_0

    .line 111
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 113
    new-instance v0, Lcom/miui/gallery/util/aiacton/AIAction;

    invoke-direct {v0, p0}, Lcom/miui/gallery/util/aiacton/AIAction;-><init>(Landroid/content/Intent;)V

    const/4 p0, -0x5

    goto :goto_0

    .line 115
    :cond_3
    const-string p1, "in"

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "create param in:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    :try_start_0
    invoke-static {p1, p0, p4}, Lcom/miui/gallery/util/aiacton/AIAction;->convertData(Ljava/lang/String;Landroid/content/Intent;Lcom/miui/gallery/util/aiacton/AIAction$CallBack;)Landroid/os/Bundle;

    .line 119
    new-instance p1, Lcom/miui/gallery/util/aiacton/AIAction;

    invoke-direct {p1, p0}, Lcom/miui/gallery/util/aiacton/AIAction;-><init>(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x1

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    const/16 p4, 0x2f

    if-lez p1, :cond_4

    if-eqz v0, :cond_4

    .line 127
    invoke-virtual {v0, p4, p2, p3}, Lcom/miui/gallery/util/aiacton/AIAction;->asyncNotifyTimeOut(IJ)Z

    goto :goto_1

    .line 129
    :cond_4
    new-instance p1, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;

    invoke-direct {p1, v1, p0}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;-><init>(Landroid/os/Bundle;I)V

    invoke-static {p4, p1}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-object v0
.end method

.method public static create(Landroid/content/Intent;Ljava/lang/String;Lcom/miui/gallery/util/aiacton/AIAction$CallBack;)Lcom/miui/gallery/util/aiacton/AIAction;
    .locals 2

    const-wide/16 v0, 0x0

    .line 89
    invoke-static {p0, p1, v0, v1, p2}, Lcom/miui/gallery/util/aiacton/AIAction;->create(Landroid/content/Intent;Ljava/lang/String;JLcom/miui/gallery/util/aiacton/AIAction$CallBack;)Lcom/miui/gallery/util/aiacton/AIAction;

    move-result-object p0

    return-object p0
.end method

.method public static isActionIntent(Landroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 76
    const-string v1, "foreground_input"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static putLong(Lorg/json/JSONObject;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 230
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 231
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static putUriParcelableArrayList(Lorg/json/JSONObject;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 207
    :cond_0
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 210
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 211
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_2

    .line 212
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 214
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 218
    :cond_2
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public asyncNotifyResult(II)Z
    .locals 1

    .line 247
    iget-object p0, p0, Lcom/miui/gallery/util/aiacton/AIAction;->mIntent:Landroid/content/Intent;

    const-string v0, "foreground_input"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 249
    new-instance v0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;-><init>(Landroid/os/Bundle;I)V

    invoke-static {p1, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public asyncNotifyResult(IILjava/lang/String;)Z
    .locals 1

    .line 263
    iget-object p0, p0, Lcom/miui/gallery/util/aiacton/AIAction;->mIntent:Landroid/content/Intent;

    const-string v0, "foreground_input"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 265
    new-instance v0, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;

    invoke-direct {v0, p0, p3, p2}, Lcom/miui/gallery/util/aiacton/NotifyResultRunnable;-><init>(Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-static {p1, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public asyncNotifyTimeOut(IJ)Z
    .locals 1

    .line 273
    iget-object p0, p0, Lcom/miui/gallery/util/aiacton/AIAction;->mIntent:Landroid/content/Intent;

    const-string v0, "foreground_input"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 275
    new-instance v0, Lcom/miui/gallery/util/aiacton/UpdateTimeOutRunnable;

    invoke-direct {v0, p0, p2, p3}, Lcom/miui/gallery/util/aiacton/UpdateTimeOutRunnable;-><init>(Landroid/os/Bundle;J)V

    invoke-static {p1, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public finishAfterCta()Z
    .locals 0

    .line 288
    iget-boolean p0, p0, Lcom/miui/gallery/util/aiacton/AIAction;->mFinishAfterCta:Z

    return p0
.end method
