.class public Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$2;
.super Lcom/milink/sdk/cast/IMiLinkPhotoSource$Stub;
.source "MiLinkCastClientV2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;


# direct methods
.method public constructor <init>(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)V
    .locals 0

    .line 690
    iput-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$2;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-direct {p0}, Lcom/milink/sdk/cast/IMiLinkPhotoSource$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public getNextPhoto(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 701
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$2;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$700(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkPhotoSource;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 702
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$2;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$700(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkPhotoSource;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/milink/sdk/cast/IMiLinkPhotoSource;->getNextPhoto(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPrevPhoto(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 693
    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$2;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$700(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkPhotoSource;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 694
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$2;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$700(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/client/MiLinkPhotoSource;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/milink/sdk/cast/IMiLinkPhotoSource;->getPrevPhoto(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
