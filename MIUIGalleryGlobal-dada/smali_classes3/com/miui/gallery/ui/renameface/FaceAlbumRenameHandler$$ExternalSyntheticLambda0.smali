.class public final synthetic Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

.field public final synthetic f$1:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Landroid/app/Dialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    iput-object p2, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda0;->f$1:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler$$ExternalSyntheticLambda0;->f$1:Landroid/app/Dialog;

    check-cast p1, Landroid/content/res/Configuration;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;->$r8$lambda$NHbV4RUN3yyEtMK-PV1ZOllYhLI(Lcom/miui/gallery/ui/renameface/FaceAlbumRenameHandler;Landroid/app/Dialog;Landroid/content/res/Configuration;)V

    return-void
.end method
