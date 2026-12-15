.class Lcom/miui/mishare/tapshare/TapShareManager$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/tapshare/TapShareManager$2;->onTapShareCancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/mishare/tapshare/TapShareManager$2;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/tapshare/TapShareManager$2;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager$2$1;->this$1:Lcom/miui/mishare/tapshare/TapShareManager$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager$2$1;->this$1:Lcom/miui/mishare/tapshare/TapShareManager$2;

    iget-object v0, v0, Lcom/miui/mishare/tapshare/TapShareManager$2;->this$0:Lcom/miui/mishare/tapshare/TapShareManager;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/TapShareManager;->access$000(Lcom/miui/mishare/tapshare/TapShareManager;)Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager$2$1;->this$1:Lcom/miui/mishare/tapshare/TapShareManager$2;

    iget-object v0, v0, Lcom/miui/mishare/tapshare/TapShareManager$2;->this$0:Lcom/miui/mishare/tapshare/TapShareManager;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/TapShareManager;->access$000(Lcom/miui/mishare/tapshare/TapShareManager;)Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareManager$2$1;->this$1:Lcom/miui/mishare/tapshare/TapShareManager$2;

    iget-object v1, v1, Lcom/miui/mishare/tapshare/TapShareManager$2;->this$0:Lcom/miui/mishare/tapshare/TapShareManager;

    invoke-static {v1}, Lcom/miui/mishare/tapshare/TapShareManager;->access$800(Lcom/miui/mishare/tapshare/TapShareManager;)Lcom/miui/mishare/tapshare/TapShareDataHandler;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;->onTapShareCancel(Lcom/miui/mishare/tapshare/TapShareDataHandler;)V

    :cond_0
    return-void
.end method
