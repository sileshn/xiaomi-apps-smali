.class public final synthetic Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    check-cast p1, Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;

    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->$r8$lambda$vWbxMzWBoS2OYE73olUj95cEQME(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Lcom/miui/gallery/pinned/model/PinnedCollectionWrapper;)V

    return-void
.end method
