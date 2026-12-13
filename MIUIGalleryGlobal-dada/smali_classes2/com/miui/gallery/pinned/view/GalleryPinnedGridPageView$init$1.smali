.class public final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$1;
.super Ljava/lang/Object;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Lmiuix/core/view/ViewCompatOnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->init(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    const-string/jumbo p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$setLayoutScroll$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Z)V

    return-void
.end method

.method public onStateChanged(IIZ)V
    .locals 0

    if-nez p2, :cond_0

    .line 233
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$setLayoutScroll$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Z)V

    :cond_0
    return-void
.end method
