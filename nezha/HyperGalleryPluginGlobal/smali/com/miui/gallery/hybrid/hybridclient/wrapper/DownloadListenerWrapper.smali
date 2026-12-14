.class public Lcom/miui/gallery/hybrid/hybridclient/wrapper/DownloadListenerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;
.implements Lcom/miui/gallery/hybrid/hybridclient/wrapper/Wrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/DownloadListener;",
        "Lcom/miui/gallery/hybrid/hybridclient/wrapper/Wrapper<",
        "Landroid/webkit/DownloadListener;",
        ">;"
    }
.end annotation


# instance fields
.field protected downloadListener:Landroid/webkit/DownloadListener;


# direct methods
.method public constructor <init>(Landroid/webkit/DownloadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/DownloadListenerWrapper;->downloadListener:Landroid/webkit/DownloadListener;

    return-void
.end method


# virtual methods
.method public getWrapped()Landroid/webkit/DownloadListener;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/DownloadListenerWrapper;->downloadListener:Landroid/webkit/DownloadListener;

    return-object p0
.end method

.method public bridge synthetic getWrapped()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/gallery/hybrid/hybridclient/wrapper/DownloadListenerWrapper;->getWrapped()Landroid/webkit/DownloadListener;

    move-result-object p0

    return-object p0
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/DownloadListenerWrapper;->downloadListener:Landroid/webkit/DownloadListener;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p6}, Landroid/webkit/DownloadListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
