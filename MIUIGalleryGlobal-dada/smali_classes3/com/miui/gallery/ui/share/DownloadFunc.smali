.class public Lcom/miui/gallery/ui/share/DownloadFunc;
.super Ljava/lang/Object;
.source "DownloadFunc.java"

# interfaces
.implements Lcom/miui/gallery/ui/share/PrepareFunc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/share/PrepareFunc<",
        "Lcom/miui/gallery/ui/share/DownloadItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmRef(Lcom/miui/gallery/ui/share/DownloadFunc;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/DownloadFunc;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/ui/share/DownloadFunc;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public prepare(Lcom/miui/gallery/ui/share/DownloadItem;Lcom/miui/gallery/ui/share/PrepareProgressCallback;Z)Landroid/net/Uri;
    .locals 7

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 35
    new-instance v0, Lcom/miui/gallery/ui/share/DownloadFunc$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/gallery/ui/share/DownloadFunc$1;-><init>(Lcom/miui/gallery/ui/share/DownloadFunc;Lcom/miui/gallery/ui/share/PrepareProgressCallback;Lcom/miui/gallery/ui/share/DownloadItem;)V

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p3

    .line 44
    :goto_0
    new-instance v6, Lcom/miui/gallery/ui/share/DownloadFunc$2;

    invoke-direct {v6, p0, p2, p1}, Lcom/miui/gallery/ui/share/DownloadFunc$2;-><init>(Lcom/miui/gallery/ui/share/DownloadFunc;Lcom/miui/gallery/ui/share/PrepareProgressCallback;Lcom/miui/gallery/ui/share/DownloadItem;)V

    .line 73
    instance-of p0, p1, Lcom/miui/gallery/ui/share/MultiFuncItem;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/miui/gallery/ui/share/MultiFuncItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/MultiFuncItem;->isManual()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 74
    new-instance p0, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;-><init>()V

    const/4 p2, 0x1

    .line 75
    invoke-virtual {p0, p2}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setManual(Z)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->build()Lcom/miui/gallery/sdk/download/DownloadOptions;

    move-result-object p0

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, p3

    .line 79
    :goto_1
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v1

    .line 80
    invoke-interface {p1}, Lcom/miui/gallery/ui/share/PrepareItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object v2

    .line 81
    invoke-interface {p1}, Lcom/miui/gallery/ui/share/DownloadItem;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v3

    .line 79
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/sdk/download/ImageDownloader;->loadSync(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;Lcom/miui/gallery/sdk/download/listener/DownloadListener;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 87
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p3
.end method

.method public bridge synthetic prepare(Lcom/miui/gallery/ui/share/PrepareItem;Lcom/miui/gallery/ui/share/PrepareProgressCallback;Z)Landroid/net/Uri;
    .locals 0

    .line 22
    check-cast p1, Lcom/miui/gallery/ui/share/DownloadItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/share/DownloadFunc;->prepare(Lcom/miui/gallery/ui/share/DownloadItem;Lcom/miui/gallery/ui/share/PrepareProgressCallback;Z)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public release()V
    .locals 0

    .line 0
    return-void
.end method
