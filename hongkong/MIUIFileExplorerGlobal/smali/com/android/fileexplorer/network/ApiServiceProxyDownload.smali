.class public Lcom/android/fileexplorer/network/ApiServiceProxyDownload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/network/service/ApiService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/network/ApiServiceProxyDownload$InnerClass;
    }
.end annotation


# instance fields
.field private mDownloadService:Lcom/android/fileexplorer/network/service/DocService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/android/fileexplorer/network/ApiServiceProxyDownload;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/network/ApiServiceProxyDownload$InnerClass;->a()Lcom/android/fileexplorer/network/ApiServiceProxyDownload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public downloadFile(Ljava/lang/String;)Ls3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ls3/f<",
            "Lokhttp3/r0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/network/ApiServiceProxyDownload;->mDownloadService:Lcom/android/fileexplorer/network/service/DocService;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/network/service/DocService;->download(Ljava/lang/String;)Ls3/f;

    move-result-object p1

    return-object p1
.end method

.method public getDocService(Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Lcom/android/fileexplorer/network/service/DocService;
    .locals 0

    invoke-static {p1}, Lcom/android/fileexplorer/network/service/ApiService$Builder;->getDownloadService(Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Lcom/android/fileexplorer/network/service/DocService;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/network/ApiServiceProxyDownload;->mDownloadService:Lcom/android/fileexplorer/network/service/DocService;

    return-object p1
.end method
