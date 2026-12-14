.class public interface abstract Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ResultCallback"
.end annotation


# virtual methods
.method public abstract onBinary(Landroid/os/Bundle;)V
.end method

.method public abstract onConnected()V
.end method

.method public abstract onDisconnected()V
.end method

.method public abstract onError(Landroid/os/Bundle;)V
.end method

.method public abstract onGetResource(Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract onGetToken(Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract onMessage(Landroid/os/Bundle;)V
.end method
