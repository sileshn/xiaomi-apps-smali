.class public final Lcom/miui/gallery/cloud/download/BatchDownloadManager$ItemDownloadListener;
.super Ljava/lang/Object;
.source "BatchDownloadManager.java"

# interfaces
.implements Lcom/miui/gallery/sdk/download/listener/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/download/BatchDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ItemDownloadListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)V
    .locals 0

    .line 705
    iput-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$ItemDownloadListener;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Lcom/miui/gallery/cloud/download/BatchDownloadManager$ItemDownloadListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$ItemDownloadListener;-><init>(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)V

    return-void
.end method


# virtual methods
.method public onDownloadCancel(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 0

    .line 719
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$ItemDownloadListener;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$monItemDownloadCancel(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V

    return-void
.end method

.method public onDownloadFail(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    .locals 0

    .line 714
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$ItemDownloadListener;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$monItemDownloadFail(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    return-void
.end method

.method public onDownloadSuccess(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    .locals 0

    .line 709
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$ItemDownloadListener;->this$0:Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->-$$Nest$monItemDownloadSuccess(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V

    return-void
.end method
