.class public final synthetic Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

.field public final synthetic f$1:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    iput-object p2, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda2;->f$1:Landroidx/core/util/Consumer;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda2;->f$1:Landroidx/core/util/Consumer;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->$r8$lambda$Urtv_YflRV9rIF0QRtKcWQ7KBdQ(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Landroidx/core/util/Consumer;Landroid/content/DialogInterface;)V

    return-void
.end method
