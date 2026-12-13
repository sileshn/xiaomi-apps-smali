.class public Lcom/miui/gallery/ui/PhotoPageFaceItem$1;
.super Ljava/lang/Object;
.source "PhotoPageFaceItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageFaceItem;->onFinishInflate()V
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

    .line 88
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$1;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public consumeEvent(FF)Z
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$1;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->consumeEvent(FF)Z

    move-result p0

    return p0
.end method

.method public hide(Z)V
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$1;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$1;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->onDestroy()V

    goto :goto_0

    .line 115
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$1;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$mhideSegmentView(Lcom/miui/gallery/ui/PhotoPageFaceItem;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDelete()V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$1;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$1;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onEnterClick()V
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$1;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$monSegmentEnterViewClick(Lcom/miui/gallery/ui/PhotoPageFaceItem;)V

    return-void
.end method

.method public onPageScrolled()V
    .locals 1

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$1;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$mhideSegmentView(Lcom/miui/gallery/ui/PhotoPageFaceItem;Z)V

    return-void
.end method
