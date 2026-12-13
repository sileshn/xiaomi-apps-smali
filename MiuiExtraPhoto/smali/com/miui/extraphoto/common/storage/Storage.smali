.class public Lcom/miui/extraphoto/common/storage/Storage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private path:Ljava/lang/String;

.field private uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iput-object p1, p0, Lcom/miui/extraphoto/common/storage/Storage;->path:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/miui/extraphoto/common/storage/Storage;->uri:Landroid/net/Uri;

    return-void
.end method

.method public static fromIntent(Landroid/content/Intent;)Lcom/miui/extraphoto/common/storage/Storage;
    .locals 2

    .line 61
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 62
    const-string v1, "extra_path"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez v0, :cond_1

    .line 66
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    const-string p0, "Storage"

    const-string v0, "path is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 70
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    .line 72
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 73
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    .line 77
    :cond_2
    :goto_0
    new-instance v1, Lcom/miui/extraphoto/common/storage/Storage;

    invoke-direct {v1, p0, v0}, Lcom/miui/extraphoto/common/storage/Storage;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v1
.end method


# virtual methods
.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    .line 46
    iget-object p0, p0, Lcom/miui/extraphoto/common/storage/Storage;->uri:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openInputStreamSafely(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public getParcelFileDescriptor(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 56
    iget-object p0, p0, Lcom/miui/extraphoto/common/storage/Storage;->uri:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openFileDescriptorSafely(Landroid/net/Uri;ZLjava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/extraphoto/common/storage/Storage;->path:Ljava/lang/String;

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/extraphoto/common/storage/Storage;->uri:Landroid/net/Uri;

    return-object p0
.end method
