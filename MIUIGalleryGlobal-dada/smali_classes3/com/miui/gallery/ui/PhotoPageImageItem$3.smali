.class public Lcom/miui/gallery/ui/PhotoPageImageItem$3;
.super Ljava/lang/Object;
.source "PhotoPageImageItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageImageItem;->onFinishInflate()V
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

    .line 229
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public consumeEvent(FF)Z
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->consumeEvent(FF)Z

    move-result p0

    return p0
.end method

.method public hide(Z)V
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->onDestroy()V

    goto :goto_0

    .line 260
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$mhideSegmentView(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDelete()V
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 245
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$fgetmSegmentManager(Lcom/miui/gallery/ui/PhotoPageImageItem;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentManager;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onEnterClick()V
    .locals 0

    .line 232
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onSegmentEnterViewClick()V

    return-void
.end method

.method public onPageScrolled()V
    .locals 1

    .line 251
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$3;->this$0:Lcom/miui/gallery/ui/PhotoPageImageItem;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->-$$Nest$mhideSegmentView(Lcom/miui/gallery/ui/PhotoPageImageItem;Z)V

    return-void
.end method
