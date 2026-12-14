.class public Lcom/miui/gallery/base/thread/RequestCommand;
.super Ljava/lang/Object;
.source "RequestCommand.java"

# interfaces
.implements Lcom/miui/gallery/base/thread/Command;


# instance fields
.field public final mAccount:Landroid/accounts/Account;

.field public final mInvokeTime:J

.field public final mRequestItem:Lcom/miui/gallery/data/remote/RequestCloudItem;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/miui/gallery/base/thread/RequestCommand;->mAccount:Landroid/accounts/Account;

    .line 16
    iput-object p2, p0, Lcom/miui/gallery/base/thread/RequestCommand;->mRequestItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/base/thread/RequestCommand;->mInvokeTime:J

    return-void
.end method

.method public static getKey(Lcom/miui/gallery/data/local/DBImage;I)Ljava/lang/String;
    .locals 1

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getKey(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    iget p0, p0, Lcom/miui/gallery/data/remote/RequestItemBase;->priority:I

    invoke-static {v0, p0}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey(Lcom/miui/gallery/data/local/DBImage;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public canMergeWith(Lcom/miui/gallery/base/thread/Command;)Z
    .locals 2

    .line 37
    check-cast p1, Lcom/miui/gallery/base/thread/RequestCommand;

    .line 38
    iget-object v0, p0, Lcom/miui/gallery/base/thread/RequestCommand;->mRequestItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget v0, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->priority:I

    iget-object v1, p1, Lcom/miui/gallery/base/thread/RequestCommand;->mRequestItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget v1, v1, Lcom/miui/gallery/data/remote/RequestItemBase;->priority:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/base/thread/RequestCommand;->mAccount:Landroid/accounts/Account;

    iget-object p1, p1, Lcom/miui/gallery/base/thread/RequestCommand;->mAccount:Landroid/accounts/Account;

    .line 39
    invoke-virtual {p0, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getDelay(J)J
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/base/thread/RequestCommand;->mRequestItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/data/remote/RequestItemBase;->getDelayToExecuteInMillis(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/base/thread/RequestCommand;->mRequestItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-static {p0}, Lcom/miui/gallery/base/thread/RequestCommand;->getKey(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPriority()I
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/miui/gallery/base/thread/RequestCommand;->mRequestItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget p0, p0, Lcom/miui/gallery/data/remote/RequestItemBase;->priority:I

    return p0
.end method

.method public needProcess()Z
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/base/thread/RequestCommand;->mRequestItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->getStatus()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
