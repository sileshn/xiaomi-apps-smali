.class public final synthetic Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda7;->f$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda7;->f$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->$r8$lambda$vnqRYeKGFiPfcnyh5mPKDrxnXH0(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z

    move-result p0

    return p0
.end method
