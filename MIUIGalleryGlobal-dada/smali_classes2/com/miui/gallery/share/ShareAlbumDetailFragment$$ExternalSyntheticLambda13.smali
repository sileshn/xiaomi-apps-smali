.class public final synthetic Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/ProgressDialogFragment;

.field public final synthetic f$1:Lcom/miui/gallery/share/ShareAlbumDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda13;->f$0:Lcom/miui/gallery/ui/ProgressDialogFragment;

    iput-object p2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda13;->f$1:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda13;->f$0:Lcom/miui/gallery/ui/ProgressDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$$ExternalSyntheticLambda13;->f$1:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {v0, p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->$r8$lambda$cr-14MxFzc4fG8ug4jEzOWVHM6s(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    return-void
.end method
