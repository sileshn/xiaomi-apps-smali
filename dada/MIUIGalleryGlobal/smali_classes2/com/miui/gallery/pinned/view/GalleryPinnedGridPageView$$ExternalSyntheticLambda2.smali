.class public final synthetic Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->$r8$lambda$LQfrMOE9rd3bp6zgmTcHVnt0_zA(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroid/view/View;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
