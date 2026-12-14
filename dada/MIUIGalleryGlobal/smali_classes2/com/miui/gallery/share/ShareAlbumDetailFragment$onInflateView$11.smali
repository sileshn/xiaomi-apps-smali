.class public final Lcom/miui/gallery/share/ShareAlbumDetailFragment$onInflateView$11;
.super Ljava/lang/Object;
.source "ShareAlbumDetailFragment.kt"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleViewProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$onInflateView$11;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    .line 727
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFastScrollerCapsule()Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;
    .locals 1

    .line 733
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/FastScrollerStringCapsuleView;

    .line 734
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$onInflateView$11;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 733
    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerStringCapsuleView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f130116

    .line 736
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerStringCapsuleView;->setStyle(I)V

    return-object v0
.end method

.method public isShowCapsule()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
