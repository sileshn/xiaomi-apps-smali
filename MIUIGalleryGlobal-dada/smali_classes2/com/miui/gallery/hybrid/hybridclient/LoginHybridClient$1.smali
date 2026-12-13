.class public Lcom/miui/gallery/hybrid/hybridclient/LoginHybridClient$1;
.super Ljava/lang/Object;
.source "LoginHybridClient.java"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/hybrid/hybridclient/LoginHybridClient;->getActualPath(Lcom/miui/gallery/hybrid/hybridclient/HybridClient$ActualPathCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/accounts/AccountManagerCallback<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/hybrid/hybridclient/LoginHybridClient;

.field public final synthetic val$callback:Lcom/miui/gallery/hybrid/hybridclient/HybridClient$ActualPathCallback;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/hybrid/hybridclient/LoginHybridClient;Lcom/miui/gallery/hybrid/hybridclient/HybridClient$ActualPathCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/miui/gallery/hybrid/hybridclient/LoginHybridClient$1;->this$0:Lcom/miui/gallery/hybrid/hybridclient/LoginHybridClient;

    iput-object p2, p0, Lcom/miui/gallery/hybrid/hybridclient/LoginHybridClient$1;->val$callback:Lcom/miui/gallery/hybrid/hybridclient/HybridClient$ActualPathCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Landroid/accounts/AccountManagerFuture;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 37
    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "authtoken"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/LoginHybridClient$1;->val$callback:Lcom/miui/gallery/hybrid/hybridclient/HybridClient$ActualPathCallback;

    invoke-interface {p0, p1}, Lcom/miui/gallery/hybrid/hybridclient/HybridClient$ActualPathCallback;->onGetActualPath(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
