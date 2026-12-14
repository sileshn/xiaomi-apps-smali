.class public Lcom/miui/gallery/picker/uri/UriGenerator$4;
.super Ljava/lang/Object;
.source "UriGenerator.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/uri/UriGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/uri/UriGenerator;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/uri/UriGenerator;)V
    .locals 0

    .line 277
    iput-object p1, p0, Lcom/miui/gallery/picker/uri/UriGenerator$4;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 280
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 281
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120be3

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 282
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$4;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$mshowDownloadConfirmDialog(Lcom/miui/gallery/picker/uri/UriGenerator;Z)V

    return-void

    .line 285
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$4;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {p0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$mstartDownload(Lcom/miui/gallery/picker/uri/UriGenerator;)V

    return-void
.end method
