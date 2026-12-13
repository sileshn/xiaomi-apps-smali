.class public Lcom/miui/gallery/ui/DownloadManager$ErrorHandler;
.super Ljava/lang/Object;
.source "DownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrorHandler"
.end annotation


# instance fields
.field public final mErrorCodeTranslator:Lcom/miui/gallery/error/core/ErrorCodeTranslator;

.field public mErrorTip:Lcom/miui/gallery/error/core/ErrorTip;


# direct methods
.method public static bridge synthetic -$$Nest$fputmErrorTip(Lcom/miui/gallery/ui/DownloadManager$ErrorHandler;Lcom/miui/gallery/error/core/ErrorTip;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/DownloadManager$ErrorHandler;->mErrorTip:Lcom/miui/gallery/error/core/ErrorTip;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    new-instance v0, Lcom/miui/gallery/ui/DownloadManager$ErrorHandler$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/DownloadManager$ErrorHandler$1;-><init>(Lcom/miui/gallery/ui/DownloadManager$ErrorHandler;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/DownloadManager$ErrorHandler;->mErrorCodeTranslator:Lcom/miui/gallery/error/core/ErrorCodeTranslator;

    return-void
.end method


# virtual methods
.method public clearError()V
    .locals 1

    const/4 v0, 0x0

    .line 192
    iput-object v0, p0, Lcom/miui/gallery/ui/DownloadManager$ErrorHandler;->mErrorTip:Lcom/miui/gallery/error/core/ErrorTip;

    return-void
.end method

.method public getErrorTip()Lcom/miui/gallery/error/core/ErrorTip;
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/miui/gallery/ui/DownloadManager$ErrorHandler;->mErrorTip:Lcom/miui/gallery/error/core/ErrorTip;

    return-object p0
.end method

.method public handleError(Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Lcom/miui/gallery/error/core/ErrorTranslateCallback;)V
    .locals 2

    .line 176
    iget-object v0, p0, Lcom/miui/gallery/ui/DownloadManager$ErrorHandler;->mErrorCodeTranslator:Lcom/miui/gallery/error/core/ErrorCodeTranslator;

    new-instance v1, Lcom/miui/gallery/ui/DownloadManager$ErrorHandler$2;

    invoke-direct {v1, p0, p4}, Lcom/miui/gallery/ui/DownloadManager$ErrorHandler$2;-><init>(Lcom/miui/gallery/ui/DownloadManager$ErrorHandler;Lcom/miui/gallery/error/core/ErrorTranslateCallback;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/miui/gallery/error/core/ErrorCodeTranslator;->translate(Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Lcom/miui/gallery/error/core/ErrorTranslateCallback;)V

    return-void
.end method
