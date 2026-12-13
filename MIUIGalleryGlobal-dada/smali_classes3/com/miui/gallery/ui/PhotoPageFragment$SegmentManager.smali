.class public Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;
.super Ljava/lang/Object;
.source "PhotoPageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SegmentManager"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V
    .locals 1

    .line 3535
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3536
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDeviceSupportImageSegment()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x7d3

    const/4 v0, 0x1

    .line 3537
    invoke-virtual {p2, p1, p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onEnterClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 3550
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3551
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;->onEnterClick()V

    :cond_1
    return-void
.end method

.method public onRecognized(Lcom/miui/gallery/model/BaseDataItem;Z)V
    .locals 0

    .line 0
    return-void
.end method
