.class public final synthetic Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$$ExternalSyntheticLambda0;->f$2:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    iput-boolean p4, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$$ExternalSyntheticLambda0;->f$3:Z

    return-void
.end method


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$$ExternalSyntheticLambda0;->f$2:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    iget-boolean p0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {v0, v1, v2, p0}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->$r8$lambda$u1aPJhi14VJnGZEXdYe-6ZOmW5M(Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
