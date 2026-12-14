.class public final synthetic Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z
    .locals 9

    .line 0
    move-object v0, p0

    iget-object v0, v0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->$r8$lambda$qWiyjWYnmzCTvQyp8FMw9O3rpMY(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z

    move-result v0

    return v0
.end method
