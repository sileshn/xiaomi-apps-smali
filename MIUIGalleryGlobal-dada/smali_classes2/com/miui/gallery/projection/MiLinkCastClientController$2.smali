.class public Lcom/miui/gallery/projection/MiLinkCastClientController$2;
.super Lcom/milink/sdk/client/MiLinkCastCallback;
.source "MiLinkCastClientController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/projection/MiLinkCastClientController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/projection/MiLinkCastClientController;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-direct {p0}, Lcom/milink/sdk/client/MiLinkCastCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected(Lcom/milink/sdk/cast/MiLinkDevice;I)V
    .locals 1

    .line 136
    const-string p2, "MiLinkCastClientController:"

    const-string v0, "MiLinkCast Connected"

    invoke-static {p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iget-object p2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fputisConnected(Lcom/miui/gallery/projection/MiLinkCastClientController;Z)V

    .line 138
    iget-object p2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {p2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$mnotifyConnectStatusChanged(Lcom/miui/gallery/projection/MiLinkCastClientController;)V

    .line 139
    iget-object p2, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {p2, p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fputconnectDevice(Lcom/miui/gallery/projection/MiLinkCastClientController;Lcom/milink/sdk/cast/MiLinkDevice;)V

    .line 140
    iget-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fputlastPhotoUrl(Lcom/miui/gallery/projection/MiLinkCastClientController;Ljava/lang/String;)V

    .line 141
    iget-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->startShowPhoto()V

    .line 142
    iget-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetcurrentPhotoUrl(Lcom/miui/gallery/projection/MiLinkCastClientController;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmCurrentIndex(Lcom/miui/gallery/projection/MiLinkCastClientController;)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->updateCurrentPhoto(Ljava/lang/String;I)V

    return-void
.end method

.method public onConnectionChange(ILcom/milink/sdk/cast/MiLinkDevice;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onDisconnected(Lcom/milink/sdk/cast/MiLinkDevice;I)V
    .locals 0

    .line 147
    const-string p1, "MiLinkCastClientController:"

    const-string p2, "MiLinkCast Disconnected"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopTvCast()V

    return-void
.end method

.method public onFailure(II)V
    .locals 0

    .line 153
    const-string p1, "MiLinkCastClientController:"

    const-string p2, "MiLinkCast Failure"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopTvCast()V

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->release()V

    return-void
.end method

.method public onInit()V
    .locals 2

    .line 130
    const-string v0, "MiLinkCastClientController:"

    const-string v1, "MiLinkCast Init"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$2;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController;->mState:I

    return-void
.end method

.method public onPrivateProtectChange(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    return-void
.end method
