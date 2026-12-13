.class public Lcom/miui/gallery/scanner/provider/resolver/GalleryScanEventResolver;
.super Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;
.source "GalleryScanEventResolver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/miui/gallery/scanner/provider/resolver/IScanMethodResolver;-><init>()V

    return-void
.end method


# virtual methods
.method public handles(Ljava/lang/String;)Z
    .locals 0

    .line 17
    const-string/jumbo p0, "save_request_media_store_scan_record"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public resolve(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 22
    const-string/jumbo p0, "param_path"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    return-object p2

    .line 26
    :cond_0
    invoke-static {}, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->getInstance()Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->record(Ljava/lang/String;)V

    return-object p2
.end method
