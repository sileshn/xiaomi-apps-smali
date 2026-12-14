.class public Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;
.super Ljava/lang/Object;
.source "BackupPolicisStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PolicyWrapper"
.end annotation


# instance fields
.field private mEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field private mPolicy:Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$Policy;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policy"
    .end annotation
.end field

.field private mType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;->mType:Ljava/lang/String;

    return-object p0
.end method

.method public isDisallowMetered()Z
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;->mPolicy:Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$Policy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$Policy;->isDisallowMetered()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public isEnable()Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;->mEnable:Z

    return p0
.end method

.method public isIgnoreBattery()Z
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;->mPolicy:Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$Policy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$Policy;->isIgnoreBattery()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRequireCharging()Z
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;->mPolicy:Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$Policy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$Policy;->isRequireCharging()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PolicyWrapper{mType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;->mType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;->mPolicy:Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$Policy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
