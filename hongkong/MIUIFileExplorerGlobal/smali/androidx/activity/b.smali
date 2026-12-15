.class public final synthetic Landroidx/activity/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/b;->a:I

    iput-object p1, p0, Landroidx/activity/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v0, v1, Landroidx/activity/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasFileFragment;->o(Lcom/android/nas/base/AbsNasFileFragment;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;

    invoke-static {v0}, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->q(Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;)V

    return-void

    :pswitch_1
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/pad/fragment/PadUsbFileDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/pad/fragment/PadUsbFileDetailFragment;->E(Lcom/android/fileexplorer/pad/fragment/PadUsbFileDetailFragment;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/pad/fragment/PadSdCardFileDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/pad/fragment/PadSdCardFileDetailFragment;->E(Lcom/android/fileexplorer/pad/fragment/PadSdCardFileDetailFragment;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;->D(Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->a(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;)V

    return-void

    :pswitch_5
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CheckBox;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory;->b(Landroid/widget/CheckBox;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/modecallback/MirrorSearchMultiChoiceCallback;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/modecallback/MirrorSearchMultiChoiceCallback;->c(Lcom/android/fileexplorer/mirror/modecallback/MirrorSearchMultiChoiceCallback;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/modecallback/MirrorGroupMultiChoiceCallback;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/modecallback/MirrorGroupMultiChoiceCallback;->c(Lcom/android/fileexplorer/mirror/modecallback/MirrorGroupMultiChoiceCallback;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/modecallback/MirrorFileMultiChoiceCallback;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/modecallback/MirrorFileMultiChoiceCallback;->c(Lcom/android/fileexplorer/mirror/modecallback/MirrorFileMultiChoiceCallback;)V

    return-void

    :pswitch_9
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/modecallback/MirrorCategoryMultiChoiceCallback;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/modecallback/MirrorCategoryMultiChoiceCallback;->c(Lcom/android/fileexplorer/mirror/modecallback/MirrorCategoryMultiChoiceCallback;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/modecallback/MirrorBaseMultiChoiceCallback;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/modecallback/MirrorBaseMultiChoiceCallback;->a(Lcom/android/fileexplorer/mirror/modecallback/MirrorBaseMultiChoiceCallback;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->i(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)V

    return-void

    :pswitch_c
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->h(Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;)V

    return-void

    :pswitch_d
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/ImagePreviewFragment;->loadImage()V

    return-void

    :pswitch_e
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/FileFragment;->o(Lcom/android/fileexplorer/fragment/FileFragment;)V

    return-void

    :pswitch_f
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/ExportFileFragment;->F(Lcom/android/fileexplorer/fragment/ExportFileFragment;)V

    return-void

    :pswitch_10
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseNavigatorContentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/BaseNavigatorContentFragment;->g(Lcom/android/fileexplorer/fragment/BaseNavigatorContentFragment;)V

    return-void

    :pswitch_11
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->b(Lcom/android/fileexplorer/filemanager/FileOperationManager;)V

    return-void

    :pswitch_12
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/controller/DisplaySettingMenu;

    invoke-static {v0}, Lcom/android/fileexplorer/controller/DisplaySettingMenu;->a(Lcom/android/fileexplorer/controller/DisplaySettingMenu;)V

    return-void

    :pswitch_13
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/FileViewInteractionHubR;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/FileViewInteractionHubR;->a(Lcom/android/fileexplorer/adapter/recycle/FileViewInteractionHubR;)V

    return-void

    :pswitch_14
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->c(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;)V

    return-void

    :pswitch_15
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->b(Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;)V

    return-void

    :pswitch_16
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/FileExplorerTabBaseActivity;->f(Lcom/android/fileexplorer/FileExplorerTabBaseActivity;)V

    return-void

    :pswitch_17
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->p(Lcom/android/fileexplorer/FileExplorerTabActivity;)V

    return-void

    :pswitch_18
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v0, v5, :cond_0

    sget-object v0, Lb0/p;->a:Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_8

    :cond_0
    sget-object v5, Lb0/p;->a:Ljava/lang/Class;

    const/16 v5, 0x1b

    const/16 v6, 0x1a

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    move v7, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v2

    :goto_1
    sget-object v8, Lb0/p;->f:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_3

    if-nez v8, :cond_3

    goto/16 :goto_7

    :cond_3
    sget-object v7, Lb0/p;->e:Ljava/lang/reflect/Method;

    if-nez v7, :cond_4

    sget-object v7, Lb0/p;->d:Ljava/lang/reflect/Method;

    if-nez v7, :cond_4

    goto/16 :goto_7

    :cond_4
    :try_start_0
    sget-object v7, Lb0/p;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    goto/16 :goto_7

    :cond_5
    sget-object v7, Lb0/p;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v15

    new-instance v14, Lb0/o;

    invoke-direct {v14, v4}, Lb0/o;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v15, v14}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v13, Lb0/p;->g:Landroid/os/Handler;

    :try_start_1
    new-instance v10, Lb0/n;

    invoke-direct {v10, v14, v9, v3}, Lb0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eq v0, v6, :cond_8

    if-ne v0, v5, :cond_7

    goto :goto_2

    :cond_7
    move v0, v3

    goto :goto_3

    :cond_8
    :goto_2
    move v0, v2

    :goto_3
    if-eqz v0, :cond_9

    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v6, v13

    move-object/from16 v13, v17

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v19, v15

    move-object v15, v5

    move-object/from16 v16, v17

    :try_start_3
    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v0

    :goto_4
    move-object/from16 v7, v18

    move-object/from16 v5, v19

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v6, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    goto :goto_4

    :cond_9
    move-object v6, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    new-instance v0, Lb0/n;

    move-object/from16 v7, v18

    move-object/from16 v5, v19

    invoke-direct {v0, v2, v5, v7, v3}, Lb0/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :goto_6
    new-instance v8, Lb0/n;

    invoke-direct {v8, v2, v5, v7, v3}, Lb0/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v6, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :goto_7
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    :cond_a
    :goto_8
    return-void

    :pswitch_19
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/emoji2/text/o;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v4, v2, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v5, v2, Landroidx/emoji2/text/o;->h:Ll6/l;

    if-nez v5, :cond_b

    monitor-exit v4

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    goto/16 :goto_10

    :cond_b
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v2}, Landroidx/emoji2/text/o;->c()Li0/h;

    move-result-object v4

    iget v5, v4, Li0/h;->e:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_c

    iget-object v6, v2, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    monitor-exit v6

    goto :goto_9

    :catchall_4
    move-exception v0

    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_c

    :cond_c
    :goto_9
    if-nez v5, :cond_f

    :try_start_9
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v5, Lh0/p;->a:I

    invoke-static {v0}, Lh0/o;->a(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/emoji2/text/o;->c:Lh2/a;

    iget-object v5, v2, Landroidx/emoji2/text/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4}, [Li0/h;

    move-result-object v0

    sget-object v6, Lc0/k;->a:Lc0/p;

    invoke-virtual {v6, v5, v0, v3}, Lc0/p;->b(Landroid/content/Context;[Li0/h;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v3, v2, Landroidx/emoji2/text/o;->a:Landroid/content/Context;

    iget-object v4, v4, Li0/h;->a:Landroid/net/Uri;

    invoke-static {v3, v4}, Ll6/d;->K(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eqz v3, :cond_e

    if-eqz v0, :cond_e

    :try_start_a
    const-string v4, "EmojiCompat.MetadataRepo.create"

    invoke-static {v4}, Lh0/o;->a(Ljava/lang/String;)V

    new-instance v4, Lz1/g;

    invoke-static {v3}, Ll6/d;->U(Ljava/nio/MappedByteBuffer;)Ls0/b;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lz1/g;-><init>(Landroid/graphics/Typeface;Ls0/b;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-static {}, Lh0/o;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-static {}, Lh0/o;->b()V

    iget-object v3, v2, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v0, v2, Landroidx/emoji2/text/o;->h:Ll6/l;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Ll6/l;->K(Lz1/g;)V

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_b

    :cond_d
    :goto_a
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v2}, Landroidx/emoji2/text/o;->b()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_e

    :goto_b
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_7
    move-exception v0

    :try_start_11
    sget v3, Lh0/p;->a:I

    invoke-static {}, Lh0/o;->b()V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Unable to open file."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_12
    sget v3, Lh0/p;->a:I

    invoke-static {}, Lh0/o;->b()V

    throw v0

    :cond_f
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_c
    iget-object v3, v2, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_13
    iget-object v4, v2, Landroidx/emoji2/text/o;->h:Ll6/l;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v0}, Ll6/l;->J(Ljava/lang/Throwable;)V

    goto :goto_d

    :catchall_9
    move-exception v0

    goto :goto_f

    :cond_10
    :goto_d
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    invoke-virtual {v2}, Landroidx/emoji2/text/o;->b()V

    :goto_e
    return-void

    :goto_f
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    throw v0

    :goto_10
    :try_start_15
    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    throw v0

    :pswitch_1a
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/p;

    invoke-virtual {v0}, Landroidx/activity/p;->c()V

    return-void

    :pswitch_1b
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/j;

    invoke-static {v0}, Landroidx/activity/j;->a(Landroidx/activity/j;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, Landroidx/activity/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
