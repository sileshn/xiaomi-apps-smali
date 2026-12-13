.class public final synthetic Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    return-void
.end method


# virtual methods
.method public final onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$$ExternalSyntheticLambda5;->f$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreateShareAlbumOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
