.class public final synthetic Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/savedstate/SavedStateRegistryOwner;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/savedstate/SavedStateRegistryOwner;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;->f$0:Landroidx/savedstate/SavedStateRegistryOwner;

    iput-object p2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;->f$3:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    iput-boolean p5, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;->f$4:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;->f$0:Landroidx/savedstate/SavedStateRegistryOwner;

    iget-object v1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;->f$3:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    iget-boolean v4, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;->f$4:Z

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    move-object v6, p2

    check-cast v6, Ljava/util/List;

    invoke-static/range {v0 .. v6}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation;->$r8$lambda$nnATvl257GW6F-rAoPGMQBbiyl4(Landroidx/savedstate/SavedStateRegistryOwner;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;ZLjava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
