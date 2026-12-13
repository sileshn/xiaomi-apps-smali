.class public Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;
.super Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;
.source "ShareAlbumRenameDialogFragment.java"


# instance fields
.field public mAlbumId:J

.field public mOnDoOperationListener:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;

.field public mSource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;-><init>()V

    return-void
.end method

.method public static newInstance(JLjava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;
    .locals 3

    .line 43
    new-instance v0, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;-><init>()V

    .line 44
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 45
    const-string v2, "key_album_id"

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 46
    const-string p0, "key_album_default_name"

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string p0, "key_source"

    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 49
    invoke-virtual {v0, p5}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->setOnAlbumOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    .line 50
    invoke-virtual {v0, p4}, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->setOnAlbumDoOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    return-object v0
.end method


# virtual methods
.method public cancelAlbumOperation()V
    .locals 4

    .line 93
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->cancelAlbumOperation()V

    .line 94
    const-string v0, "403.84.2.1.25213"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 95
    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CANCEL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "click_content"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->mOnDoOperationListener:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;

    if-eqz v0, :cond_0

    .line 98
    iget-wide v1, p0, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->mAlbumId:J

    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;->onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public confirmAlbumOperation(Z)V
    .locals 3

    .line 104
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->confirmAlbumOperation(Z)V

    .line 105
    const-string p1, "403.84.2.1.25213"

    invoke-static {p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 106
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->CONFIRM:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "click_content"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 108
    iget-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->mOnDoOperationListener:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;

    if-eqz p1, :cond_0

    .line 109
    iget-wide v0, p0, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->mAlbumId:J

    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;->onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public execAlbumOperation(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 88
    iget-wide v0, p0, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->mAlbumId:J

    invoke-static {p1, v0, v1, p2}, Lcom/miui/gallery/provider/CloudUtils;->renameAlbum(Landroid/content/Context;JLjava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public getDialogTitle()I
    .locals 0

    .line 0
    const p0, 0x7f120cb2

    return p0
.end method

.method public getOperationFailedString()I
    .locals 0

    .line 0
    const p0, 0x7f120cb3

    return p0
.end method

.method public getOperationSucceededString()I
    .locals 0

    .line 0
    const p0, 0x7f120cb4

    return p0
.end method

.method public getOperationTag()Ljava/lang/String;
    .locals 0

    .line 73
    const-string/jumbo p0, "rename_album"

    return-object p0
.end method

.method public onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    .line 115
    const-string v6, "ShareAlbumRenameDialogFragment"

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 116
    :cond_0
    iget-object v0, v1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    const-wide/16 v7, -0x67

    cmp-long v0, v2, v7

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v9, -0x69

    cmp-long v0, v2, v9

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v0, v2, v7

    if-gez v0, :cond_7

    .line 156
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->getOperationFailedString()I

    move-result v6

    invoke-static {v0, v6}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->selectAll()V

    goto/16 :goto_5

    .line 119
    :cond_2
    :goto_0
    invoke-virtual {v1, v5}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->parseConflictAlbumId(Landroid/os/Bundle;)J

    move-result-wide v9

    cmp-long v0, v9, v7

    const v11, 0x7f1200f6

    if-ltz v0, :cond_6

    .line 120
    iget-wide v12, v1, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->mAlbumId:J

    cmp-long v0, v9, v12

    if-eqz v0, :cond_6

    .line 121
    const-string v0, "album_source"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 122
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->onAlbumConflict(Lcom/miui/gallery/model/dto/Album;)V

    goto/16 :goto_4

    :cond_3
    const/4 v12, 0x0

    .line 126
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v13

    sget-object v14, Lcom/miui/gallery/provider/album/AlbumManager;->QUERY_ALBUM_PROJECTION:[Ljava/lang/String;

    const-string v15, "_id=?"

    .line 129
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 126
    invoke-virtual/range {v13 .. v20}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz v12, :cond_4

    .line 135
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 136
    invoke-static {v12}, Lcom/miui/gallery/model/dto/Album;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v0

    .line 137
    invoke-virtual {v0, v4}, Lcom/miui/gallery/model/dto/Album;->setAlbumName(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->onAlbumConflict(Lcom/miui/gallery/model/dto/Album;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    .line 139
    :cond_4
    iget-wide v13, v1, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->mAlbumId:J

    cmp-long v0, v9, v13

    if-nez v0, :cond_5

    .line 140
    const-string v0, "album rename same name"

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 142
    :cond_5
    const-string v0, "cannot query conflict album"

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v11, v9}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    :goto_1
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_4

    .line 146
    :goto_2
    :try_start_1
    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 148
    :goto_3
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 149
    throw v0

    .line 152
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v11, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 154
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->selectAll()V

    :cond_7
    :goto_5
    cmp-long v0, v2, v7

    if-lez v0, :cond_a

    .line 161
    invoke-static {}, Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache;->getInstance()Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache;

    move-result-object v0

    sget-object v6, Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache$AlbumCacheType;->SHARE:Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache$AlbumCacheType;

    iget-wide v7, v1, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->mAlbumId:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-class v8, Ljava/lang/String;

    invoke-virtual {v0, v6, v7, v8}, Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache;->getCache(Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache$AlbumCacheType;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 162
    invoke-static {}, Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache;->getInstance()Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache;

    move-result-object v0

    iget-wide v7, v1, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->mAlbumId:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache;->saveCache(Lcom/miui/gallery/model/datalayer/utils/AlbumFileCache$AlbumCacheType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;)V

    .line 164
    :cond_8
    iget-object v0, v1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 166
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "input_method"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_9

    .line 168
    iget-object v6, v1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {v6}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 171
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->getOperationSucceededString()I

    move-result v0

    if-lez v0, :cond_a

    .line 172
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->getOperationSucceededString()I

    move-result v6

    invoke-static {v0, v6}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 176
    :cond_a
    iget-object v0, v1, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->mOnAlbumOperationListenerWrapper:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;

    if-eqz v0, :cond_b

    .line 177
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;->onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    .line 179
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 180
    instance-of v1, v0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;

    if-eqz v1, :cond_c

    .line 181
    check-cast v0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;->onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V

    :cond_c
    :goto_6
    return-void
.end method

.method public parseArguments()V
    .locals 4

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 61
    const-string v1, "key_album_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->mAlbumId:J

    .line 62
    const-string v1, "key_album_default_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    .line 63
    const-string v1, "key_source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->mSource:Ljava/lang/String;

    return-void
.end method

.method public setOnAlbumDoOperationListener(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V
    .locals 1

    .line 55
    new-instance v0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;-><init>(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ShareAlbumRenameDialogFragment;->mOnDoOperationListener:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;

    return-void
.end method
