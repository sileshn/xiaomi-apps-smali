.class Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;->blockingInvokeMethodInMainThread(Lcom/xiaomi/passport/jsb/PassportJsbMethod;Lg6/b;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

.field final synthetic val$method:Lcom/xiaomi/passport/jsb/PassportJsbMethod;

.field final synthetic val$params:Lg6/b;

.field final synthetic val$resultRef:[Ljava/lang/String;

.field final synthetic val$resultSignal:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;Lcom/xiaomi/passport/jsb/PassportJsbMethod;Lg6/b;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->this$0:Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

    iput-object p2, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$method:Lcom/xiaomi/passport/jsb/PassportJsbMethod;

    iput-object p3, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$params:Lg6/b;

    iput-object p4, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$resultRef:[Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$resultSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "null result for method "

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->this$0:Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

    invoke-static {v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;->access$000(Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/passport/webview/PassportJsbWebView;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->checkUrlDomainPermission(Lcom/xiaomi/passport/webview/PassportJsbWebView;)V

    iget-object v3, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$method:Lcom/xiaomi/passport/jsb/PassportJsbMethod;

    iget-object v4, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$params:Lg6/b;

    invoke-virtual {v3, v2, v4}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->invoke(Lcom/xiaomi/passport/webview/PassportJsbWebView;Lg6/b;)Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$resultRef:[Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->this$0:Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$method:Lcom/xiaomi/passport/jsb/PassportJsbMethod;

    invoke-virtual {v0}, Lcom/xiaomi/passport/jsb/PassportJsbMethod;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x96

    invoke-static {v3, v4, v0}, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;->access$100(Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$resultRef:[Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->this$0:Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

    invoke-static {v3, v2}, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;->access$200(Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;Lcom/xiaomi/passport/jsb/PassportJsbMethodResult;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$resultRef:[Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->this$0:Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

    const-string v3, "WebView is null"

    const/16 v4, 0xc9

    invoke-static {v2, v4, v3}, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;->access$100(Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1
    :try_end_0
    .catch Lcom/xiaomi/passport/jsb/PassportJsbMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$resultSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_3

    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$resultRef:[Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->this$0:Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xc8

    invoke-static {v3, v4, v0}, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;->access$100(Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_0

    :goto_2
    iget-object v2, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$resultRef:[Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->this$0:Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;

    iget v4, v0, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;->errorCode:I

    iget-object v0, v0, Lcom/xiaomi/passport/jsb/PassportJsbMethodException;->errorMessage:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;->access$100(Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    return-void

    :goto_4
    iget-object p0, p0, Lcom/xiaomi/passport/jsb/PassportJsbMethodInvoker$1;->val$resultSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method
