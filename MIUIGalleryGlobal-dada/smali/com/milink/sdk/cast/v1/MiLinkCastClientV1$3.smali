.class public Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$3;
.super Ljava/lang/Object;
.source "MiLinkCastClientV1.java"

# interfaces
.implements Lcom/milink/api/v1/MiLinkClientScanListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->startWithUI(I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

.field public final synthetic val$flag:I


# direct methods
.method public constructor <init>(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 246
    iput-object p1, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$3;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    iput p2, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$3;->val$flag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 266
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$3;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$000(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/cast/IMiLinkCastCallback;

    move-result-object p0

    const/4 p1, -0x1

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/milink/sdk/cast/IMiLinkCastCallback;->onFailure(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onConnectSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 257
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$3;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$000(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/cast/IMiLinkCastCallback;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/milink/sdk/cast/IMiLinkCastCallback;->onConnected(Lcom/milink/sdk/cast/MiLinkDevice;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onSelectDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 249
    iget p2, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$3;->val$flag:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    .line 250
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$3;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$500(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/api/v1/MilinkClientManager;

    move-result-object p0

    const/16 p2, 0x3e8

    invoke-virtual {p0, p1, p2}, Lcom/milink/api/v1/MilinkClientManager;->connect(Ljava/lang/String;I)Lcom/milink/api/v1/type/ReturnCode;

    :cond_0
    return-void
.end method
