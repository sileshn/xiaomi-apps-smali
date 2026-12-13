.class public Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;
.super Ljava/lang/Object;
.source "GalleryPageWrapper.java"

# interfaces
.implements Lmiuix/appcompat/app/ActionBar$FragmentViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FragmentViewPagerChangeListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V
    .locals 0

    .line 449
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageScrolled(IFZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "GalleryPageWrapper"

    const-string/jumbo v2, "onPageSelected %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 460
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fputmCurrentPagePosition(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;I)V

    .line 461
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmCurrentPagePosition(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 462
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->access$800(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->access$900(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackPageSelectedExpose(Landroid/app/Activity;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    :cond_0
    return-void
.end method
