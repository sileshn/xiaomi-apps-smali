.class public final synthetic Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic f$0:Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;

.field public final synthetic f$1:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$$ExternalSyntheticLambda0;->f$0:Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;

    iput-object p2, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$$ExternalSyntheticLambda0;->f$0:Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    invoke-static {v0, p0, p1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->$r8$lambda$GQXr4_1C7_W1ttbdC_QbXPPTGeM(Lcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;Landroid/graphics/Bitmap;I)V

    return-void
.end method
