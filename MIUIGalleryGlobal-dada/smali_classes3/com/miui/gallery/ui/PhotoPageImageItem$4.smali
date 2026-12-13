.class public Lcom/miui/gallery/ui/PhotoPageImageItem$4;
.super Ljava/lang/Object;
.source "PhotoPageImageItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentButtonStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageImageItem;->initSegmentManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageItem;)V
    .locals 0

    .line 382
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$4;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public updateButtonChecked(Z)V
    .locals 1

    .line 385
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$4;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getSegmentEnterView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 386
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$4;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 387
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$4;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$mupdateSegmentEnterViewCheckState(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V

    :cond_0
    return-void
.end method
