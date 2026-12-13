.class public final Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$showConnectNotifyDialog$1;
.super Ljava/lang/Object;
.source "GoogleSyncUtil.kt"

# interfaces
.implements Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$ConnectCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->showConnectNotifyDialog(Lmiuix/appcompat/app/AppCompatActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $activity:Lmiuix/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$showConnectNotifyDialog$1;->$activity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallSuccess(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 185
    iget-object p0, p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$showConnectNotifyDialog$1;->$activity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 187
    const-string p1, "GlobalSync--GoogleSyncUtil"

    const-string/jumbo v0, "showConnectNotifyDialog"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    const-string p1, "403.102.8.1.31242"

    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    .line 189
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->saveIsGoogleConnectDialogScheduleShowed()V

    .line 190
    sget-object p1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->showConnectionPromo(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_0
    return-void
.end method
