.class public final Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;-><init>(Ljava/lang/String;Landroid/content/ComponentName;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1",
        "Landroid/content/ServiceConnection;",
        "Landroid/content/ComponentName;",
        "name",
        "Landroid/os/IBinder;",
        "service",
        "Lkotlin/i;",
        "onServiceConnected",
        "(Landroid/content/ComponentName;Landroid/os/IBinder;)V",
        "onServiceDisconnected",
        "(Landroid/content/ComponentName;)V",
        "onBindingDied",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    invoke-static {v0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->access$getTAG$p(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBindingDied "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->destroy()V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    invoke-static {p1, p2}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->access$setIBinder$p(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    invoke-static {p1}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->access$getTAG$p(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceConnected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->access$setState(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;I)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    const/16 p1, 0x2775

    const-string v0, "service null"

    invoke-static {p0, p2, p1, v0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->access$dispatchAll(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;IILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    invoke-static {p1}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->access$getBinderDeathRecipient$p(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)Landroid/os/IBinder$DeathRecipient;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->access$setState(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;I)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->dispatchAll$default(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;IILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    invoke-static {v0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->access$getTAG$p(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onServiceDisconnected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->destroy()V

    return-void
.end method
