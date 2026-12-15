.class public Lcom/android/fileexplorer/network/service/ApiService$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/network/service/ApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDocService()Lcom/android/fileexplorer/network/service/DocService;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/network/client/Retrofit2Client;->getInstance()Lcom/android/fileexplorer/network/client/Retrofit2Client;

    move-result-object v0

    const-class v1, Lcom/android/fileexplorer/network/service/DocService;

    sget-object v2, Lcom/android/fileexplorer/network/service/DocService;->BASE_URL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/network/client/Retrofit2Client;->createApiService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/network/service/DocService;

    return-object v0
.end method

.method public static getDownloadService(Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Lcom/android/fileexplorer/network/service/DocService;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/network/client/Retrofit2Client;->getInstance()Lcom/android/fileexplorer/network/client/Retrofit2Client;

    move-result-object v0

    const-class v1, Lcom/android/fileexplorer/network/service/DocService;

    sget-object v2, Lcom/android/fileexplorer/network/service/DocService;->BASE_URL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/fileexplorer/network/client/Retrofit2Client;->createDownloadService(Ljava/lang/Class;Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/network/service/DocService;

    return-object p0
.end method
