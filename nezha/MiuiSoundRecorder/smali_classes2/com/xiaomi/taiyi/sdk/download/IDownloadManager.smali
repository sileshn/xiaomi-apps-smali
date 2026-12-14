.class public interface abstract Lcom/xiaomi/taiyi/sdk/download/IDownloadManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/download/IDownloadManager$_Parcel;,
        Lcom/xiaomi/taiyi/sdk/download/IDownloadManager$Stub;,
        Lcom/xiaomi/taiyi/sdk/download/IDownloadManager$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.taiyi.sdk.download.IDownloadManager"


# virtual methods
.method public abstract cancel(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Ljava/lang/String;)V
.end method

.method public abstract pause(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Ljava/lang/String;)V
.end method

.method public abstract query(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;
.end method

.method public abstract register(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/download/IDownloadListener;)V
.end method

.method public abstract start(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
.end method

.method public abstract unregister(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
.end method
