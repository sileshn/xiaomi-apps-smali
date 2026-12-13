.class public interface abstract Lcom/xiaomi/taiyi/sdk/download/IDownloadListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/download/IDownloadListener$Stub;,
        Lcom/xiaomi/taiyi/sdk/download/IDownloadListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.taiyi.sdk.download.IDownloadListener"


# virtual methods
.method public abstract onProgress(Ljava/lang/String;JJI)V
.end method

.method public abstract onStateChange(Ljava/lang/String;II)V
.end method
