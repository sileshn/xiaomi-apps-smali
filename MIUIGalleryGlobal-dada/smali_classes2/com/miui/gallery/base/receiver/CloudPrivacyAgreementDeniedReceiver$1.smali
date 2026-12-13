.class public Lcom/miui/gallery/base/receiver/CloudPrivacyAgreementDeniedReceiver$1;
.super Ljava/lang/Object;
.source "CloudPrivacyAgreementDeniedReceiver.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/base/receiver/CloudPrivacyAgreementDeniedReceiver;->onCloudPrivacyAgreementDenied(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$app:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/miui/gallery/base/receiver/CloudPrivacyAgreementDeniedReceiver$1;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/receiver/CloudPrivacyAgreementDeniedReceiver$1;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 2

    const/4 p1, 0x0

    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/base/receiver/CloudPrivacyAgreementDeniedReceiver$1;->val$app:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->hasSyncedData(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    const-string v0, "CloudPrivacyAgreementDeniedReceiver"

    const-string v1, "delete synced data"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/base/receiver/CloudPrivacyAgreementDeniedReceiver$1;->val$app:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->delete(Landroid/content/Context;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    invoke-static {}, Lcom/miui/gallery/base/receiver/CloudPrivacyAgreementDeniedReceiver;->-$$Nest$sfgetsRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    return-object p0

    :goto_1
    invoke-static {}, Lcom/miui/gallery/base/receiver/CloudPrivacyAgreementDeniedReceiver;->-$$Nest$sfgetsRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    throw p0
.end method
