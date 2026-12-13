.class public Lcom/miui/mishare/tapshare/TapShareConnectivity$7;
.super Ljava/lang/Object;
.source "TapShareConnectivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/tapshare/TapShareConnectivity;->cancelSend(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

.field public final synthetic val$errorCode:I

.field public final synthetic val$errorMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/tapshare/TapShareConnectivity;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 232
    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$7;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    iput p2, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$7;->val$errorCode:I

    iput-object p3, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$7;->val$errorMsg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 236
    const-string v0, "TapShareConnectivity"

    :try_start_0
    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$7;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v1}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$600(Lcom/miui/mishare/tapshare/TapShareConnectivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 237
    const-string v1, "call cancelSend!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$7;->this$0:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v1}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->access$100(Lcom/miui/mishare/tapshare/TapShareConnectivity;)Lcom/miui/mishare/tapshare/ITapShareService;

    move-result-object v1

    iget v2, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$7;->val$errorCode:I

    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareConnectivity$7;->val$errorMsg:Ljava/lang/String;

    invoke-interface {v1, v2, p0}, Lcom/miui/mishare/tapshare/ITapShareService;->cancelSend(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 241
    :catch_0
    const-string p0, "cancelSend failed"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method
