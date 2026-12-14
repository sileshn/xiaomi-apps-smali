.class public Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$2;
.super Ljava/lang/Object;
.source "OtherAlbumFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->initCheckable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;

.field public final synthetic val$parent:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 214
    iput-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$2;->this$0:Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$2;->val$parent:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 222
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$2;->val$parent:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    return-void
.end method

.method public onShow()V
    .locals 1

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$2;->val$parent:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    return-void
.end method
