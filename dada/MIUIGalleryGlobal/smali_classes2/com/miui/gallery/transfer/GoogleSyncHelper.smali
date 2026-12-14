.class public Lcom/miui/gallery/transfer/GoogleSyncHelper;
.super Ljava/lang/Object;
.source "GoogleSyncHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/transfer/GoogleSyncHelper$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/transfer/GoogleSyncHelper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/transfer/GoogleSyncHelper;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/transfer/GoogleSyncHelper;
    .locals 1

    .line 22
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncHelper$Holder;->-$$Nest$sfgetsInstance()Lcom/miui/gallery/transfer/GoogleSyncHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public isCloudServiceForbidden()Z
    .locals 0

    .line 42
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p0

    return p0
.end method

.method public onAccountChanged()V
    .locals 1

    .line 30
    const-string p0, "GoogleSyncHelper"

    const-string/jumbo v0, "onAccountChanged, reset transfer state."

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateServiceStatus()V
    .locals 0

    .line 35
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->isMiUserLogin()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 36
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/request/GlobalBackupRequestHelper;->doStockUserRequest()Z

    :cond_0
    return-void
.end method
