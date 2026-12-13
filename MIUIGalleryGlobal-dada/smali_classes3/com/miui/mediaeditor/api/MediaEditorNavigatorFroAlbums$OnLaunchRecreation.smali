.class public final Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation;
.super Ljava/lang/Object;
.source "MediaEditorNavigatorFroAlbums.kt"

# interfaces
.implements Landroidx/savedstate/SavedStateRegistry$AutoRecreated;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnLaunchRecreation"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$BJ1trQhZnxRwrJGRZlYN0X1JOY4(Landroidx/savedstate/SavedStateRegistryOwner;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation;->onRecreated$lambda$2(Landroidx/savedstate/SavedStateRegistryOwner;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nnATvl257GW6F-rAoPGMQBbiyl4(Landroidx/savedstate/SavedStateRegistryOwner;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;ZLjava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation;->onRecreated$lambda$0(Landroidx/savedstate/SavedStateRegistryOwner;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;ZLjava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qfvjMnsi0Tu7NeYvjkXb-s23zaA()Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation;->onRecreated$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onRecreated$lambda$0(Landroidx/savedstate/SavedStateRegistryOwner;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;ZLjava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const-string v3, "medias"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "tasks"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    const-string v3, "MediaEditorNavigatorFroAlbums"

    const-string/jumbo v4, "restore retry: continue launch MediaEditor"

    invoke-static {v3, v4}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    sget-object v5, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    move-object v6, v0

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    new-instance v13, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$onRecreated$1$1;

    const/4 v3, 0x0

    invoke-direct {v13, v0, v1, v2, v3}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$onRecreated$1$1;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v14, 0x40

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    invoke-static/range {v5 .. v15}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->launchMediaEditor$default(Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;ZLcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 261
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onRecreated$lambda$1()Lkotlin/Unit;
    .locals 2

    .line 262
    const-string v0, "MediaEditorNavigatorFroAlbums"

    const-string/jumbo v1, "restore retry, cancel download"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onRecreated$lambda$2(Landroidx/savedstate/SavedStateRegistryOwner;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)Lkotlin/Unit;
    .locals 6

    .line 264
    sget-object v0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v1

    const-string p0, "<get-savedStateRegistry>(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->access$saveLaunchState(Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;Landroidx/savedstate/SavedStateRegistry;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)V

    .line 265
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onRecreated(Landroidx/savedstate/SavedStateRegistryOwner;)V
    .locals 14

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    instance-of p0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/savedstate/SavedStateRegistry;->isRestored()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 239
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    const-string v1, "launch_editor_params"

    invoke-virtual {v0, v1}, Landroidx/savedstate/SavedStateRegistry;->consumeRestoredStateForKey(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 240
    :cond_0
    const-string v1, "album_title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 241
    const-string v2, "album_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 242
    const-string v2, "album_type"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 243
    const-string v3, "album_is_video"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 244
    const-string v3, "MediaEditorNavigatorFroAlbums"

    if-eqz v1, :cond_3

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 248
    :cond_2
    const-string/jumbo v4, "restore launch MediaEditor"

    invoke-static {v3, v4}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    :try_start_0
    invoke-static {v2}, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->valueOf(Ljava/lang/String;)Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    sget-object v2, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->STORY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    if-ne v9, v2, :cond_4

    .line 256
    sget-object v10, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->INSTANCE:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    new-instance v11, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;

    move-object v2, v11

    move-object v3, p1

    move-object v4, v1

    move-object v5, v8

    move-object v6, v9

    move v7, v0

    invoke-direct/range {v2 .. v7}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda0;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)V

    new-instance v12, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda1;

    invoke-direct {v12}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda1;-><init>()V

    new-instance v13, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda2;

    move-object v2, v13

    invoke-direct/range {v2 .. v7}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$OnLaunchRecreation$$ExternalSyntheticLambda2;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)V

    invoke-virtual {v10, p0, v11, v12, v13}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->restoreRetryState(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 252
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "restore launch MediaEditor failed: params albumType["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] is invalid"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 246
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "restore launch MediaEditor failed: params is invalid, title["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], albumId["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], albumType["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], isVideo["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 245
    invoke-static {v3, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
