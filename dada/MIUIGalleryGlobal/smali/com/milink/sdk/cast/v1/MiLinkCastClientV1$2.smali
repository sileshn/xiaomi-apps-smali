.class public Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$2;
.super Ljava/lang/Object;
.source "MiLinkCastClientV1.java"

# interfaces
.implements Lcom/milink/api/v1/MilinkClientManagerDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->init(Lcom/milink/sdk/client/MiLinkCastCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;


# direct methods
.method public constructor <init>(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$2;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNextPhoto(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$2;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {v0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$400(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkPhotoSource;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 225
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$2;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$400(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkPhotoSource;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/milink/sdk/cast/IMiLinkPhotoSource;->getNextPhoto(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 227
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPrevPhoto(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$2;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {v0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$400(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkPhotoSource;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 213
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$2;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$400(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkPhotoSource;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/milink/sdk/cast/IMiLinkPhotoSource;->getPrevPhoto(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
