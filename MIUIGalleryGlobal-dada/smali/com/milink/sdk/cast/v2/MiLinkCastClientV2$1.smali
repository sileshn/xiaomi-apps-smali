.class public Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;
.super Ljava/lang/Object;
.source "MiLinkCastClientV2.java"

# interfaces
.implements Landroid/content/ServiceConnection;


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

    .line 660
    iput-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 664
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p1}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$000(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 665
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p2}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2$Stub;->asInterface(Landroid/os/IBinder;)Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$102(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;)Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    .line 667
    :try_start_0
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p1}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$100(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    move-result-object p1

    iget-object p2, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p2}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$200(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$300(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkCastCallback;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->init(Ljava/lang/String;Lcom/milink/sdk/cast/IMiLinkCastCallback;)V

    .line 668
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p1}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$100(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    move-result-object p1

    iget-object p2, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p2}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$200(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$400(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkPhotoSource;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->setPhotoSource(Ljava/lang/String;Lcom/milink/sdk/cast/IMiLinkPhotoSource;)V

    .line 669
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p1}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$100(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    move-result-object p1

    iget-object p2, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p2}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$200(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$500(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkMediaCallback;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->setMediaCallback(Ljava/lang/String;Lcom/milink/sdk/cast/IMiLinkMediaCallback;)V

    .line 670
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p1}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$100(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    move-result-object p1

    iget-object p2, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p2}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$200(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$600(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkDataCallback;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;->setDataCallback(Ljava/lang/String;Lcom/milink/sdk/cast/IMiLinkDataCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 672
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 678
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p1}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$000(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 679
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$102(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;)Lcom/milink/sdk/cast/v2/IMiLinkCastServiceV2;

    .line 680
    iget-object p1, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p1}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$300(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkCastCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 682
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2$1;->this$0:Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-static {p0}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;->access$300(Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;)Lcom/milink/sdk/cast/IMiLinkCastCallback;

    move-result-object p0

    const/4 p1, -0x2

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/milink/sdk/cast/IMiLinkCastCallback;->onFailure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 684
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
