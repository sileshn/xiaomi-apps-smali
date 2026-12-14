.class public Lcom/miui/gallery/ui/PhotoPagerHelper$5;
.super Ljava/lang/Object;
.source "PhotoPagerHelper.java"

# interfaces
.implements Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPagerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPagerHelper;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$5;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadComplete(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$5;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmDownloadListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$5;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmDownloadListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onDownloadComplete(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoadingCancelled(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;)V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$5;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmDownloadListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$5;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmDownloadListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingCancelled(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onLoadingComplete(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$5;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmDownloadListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$5;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmDownloadListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingComplete(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onLoadingFailed(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V
    .locals 6

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$5;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmDownloadListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$5;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmDownloadListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingFailed(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoadingStarted(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$5;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmDownloadListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPagerHelper$5;->this$0:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->-$$Nest$fgetmDownloadListener(Lcom/miui/gallery/ui/PhotoPagerHelper;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;->onLoadingStarted(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;)V

    :cond_0
    return-void
.end method
