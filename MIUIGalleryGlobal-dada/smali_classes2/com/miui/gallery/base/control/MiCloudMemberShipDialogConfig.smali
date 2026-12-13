.class public final Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;
.super Ljava/lang/Object;
.source "MiCloudConfig.kt"


# instance fields
.field public final showPopUpNotification:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-boolean p1, p0, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;->showPopUpNotification:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;

    iget-boolean p0, p0, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;->showPopUpNotification:Z

    iget-boolean p1, p1, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;->showPopUpNotification:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getShowPopUpNotification()Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;->showPopUpNotification:Z

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;->showPopUpNotification:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/base/control/MiCloudMemberShipDialogConfig;->showPopUpNotification:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MiCloudMemberShipDialogConfig(showPopUpNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
