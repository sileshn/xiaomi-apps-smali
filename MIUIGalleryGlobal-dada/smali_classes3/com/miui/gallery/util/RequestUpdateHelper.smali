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
    .locals 1
    # Keep this device-specific APK under ROM update management.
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
    # Keep this device-specific APK under ROM update management.
    const/4 v0, 0x0
    return v0
.end method

.method public final needCreateUpdateDialog(Lcom/xiaomi/market/sdk/UpdateResponse;I)Z
    .locals 1
    # Keep this device-specific APK under ROM update management.
    const/4 v0, 0x0
    return v0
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
    # Keep this device-specific APK under ROM update management.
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
