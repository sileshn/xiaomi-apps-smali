.class public Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;
.super Ljava/lang/Object;
.source "ShareAlbumDetailHeaderItem.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->bindHeaderBackgroundPic(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

.field public final synthetic val$backgroundImagePath:Ljava/lang/String;

.field public final synthetic val$downloadUri:Landroid/net/Uri;

.field public final synthetic val$options:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;->this$0:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    iput-object p2, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;->val$backgroundImagePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;->val$downloadUri:Landroid/net/Uri;

    iput-object p4, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;->val$options:Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 110
    const-string v0, "ShareAlbumDetailHeaderItem"

    const-string v1, "onGlobalLayout"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;->this$0:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->-$$Nest$fgetmBackground(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;->val$backgroundImagePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;->val$downloadUri:Landroid/net/Uri;

    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v3, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;->this$0:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-static {v3}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->-$$Nest$fgetmBackground(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;)Landroid/widget/ImageView;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;->val$options:Lcom/bumptech/glide/request/RequestOptions;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 113
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;->this$0:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem$1;->val$backgroundImagePath:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->-$$Nest$fputmCurrentBgPhotoPath(Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;Ljava/lang/String;)V

    return-void
.end method
