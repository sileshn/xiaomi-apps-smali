.class public Lcom/miui/gallery/ui/PhotoPageFaceItem$2;
.super Ljava/lang/Object;
.source "PhotoPageFaceItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageFaceItem;->initSegmentManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$2;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public updateButtonChecked(Z)V
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$2;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getSegmentEnterView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$2;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 254
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$2;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$mupdateSegmentEnterViewCheckState(Lcom/miui/gallery/ui/PhotoPageFaceItem;Z)V

    :cond_0
    return-void
.end method
