.class public Lcom/miui/gallery/ui/JumpDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "JumpDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;,
        Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;,
        Lcom/miui/gallery/ui/JumpDialogFragment$PeopleJumpHelper;
    }
.end annotation


# static fields
.field public static mObtainIntentCallBack:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;


# instance fields
.field public mDelayVisibleRunnable:Ljava/lang/Runnable;

.field public mHandleIntentCallback:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;


# direct methods
.method public static bridge synthetic -$$Nest$msetDialogAlpha(Lcom/miui/gallery/ui/JumpDialogFragment;Landroid/app/Dialog;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/JumpDialogFragment;->setDialogAlpha(Landroid/app/Dialog;F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetmObtainIntentCallBack()Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/JumpDialogFragment;->mObtainIntentCallBack:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputmObtainIntentCallBack(Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/miui/gallery/ui/JumpDialogFragment;->mObtainIntentCallBack:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    .line 262
    new-instance v0, Lcom/miui/gallery/ui/JumpDialogFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/JumpDialogFragment$1;-><init>(Lcom/miui/gallery/ui/JumpDialogFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/JumpDialogFragment;->mHandleIntentCallback:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    .line 306
    new-instance v0, Lcom/miui/gallery/ui/JumpDialogFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/JumpDialogFragment$2;-><init>(Lcom/miui/gallery/ui/JumpDialogFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/JumpDialogFragment;->mDelayVisibleRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static obtainAlbumIntent(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;)V
    .locals 3

    .line 96
    new-instance v0, Lcom/miui/gallery/ui/JumpDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/JumpDialogFragment;-><init>()V

    .line 97
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 98
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Favorites;->SHORTCUT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 99
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Favorites;->SHORTCUT_FULL_URI:Landroid/net/Uri;

    .line 101
    :cond_0
    const-string/jumbo v2, "uri"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 102
    const-string p1, "pageType"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 104
    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/JumpDialogFragment;->setHandleIntentCallback(Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;)V

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "JumpDialogFragment"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static showAlbumPage(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/ui/JumpDialogFragment;->showAlbumPage(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method public static showAlbumPage(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 3

    .line 80
    new-instance v0, Lcom/miui/gallery/ui/JumpDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/JumpDialogFragment;-><init>()V

    .line 81
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 82
    const-string/jumbo v2, "uri"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 83
    const-string p1, "pageType"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    .line 85
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 87
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "JumpDialogFragment"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static showPeoplePage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 3

    .line 109
    new-instance v0, Lcom/miui/gallery/ui/JumpDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/JumpDialogFragment;-><init>()V

    .line 110
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 111
    const-string/jumbo v2, "serverId"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    const-string p1, "pageType"

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "JumpDialogFragment"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 34

    move-object/from16 v0, p0

    .line 148
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 149
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "pageType"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 150
    const-string/jumbo v2, "serverId"

    const-string v3, "JumpDialogFragment"

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Invalid page type %d"

    invoke-static {v3, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 258
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_6

    .line 251
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Jump to people page, people serverId = %s"

    invoke-static {v3, v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    new-instance v1, Lcom/miui/gallery/ui/JumpDialogFragment$PeopleJumpHelper;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/JumpDialogFragment$PeopleJumpHelper;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 253
    iget-object v3, v0, Lcom/miui/gallery/ui/JumpDialogFragment;->mHandleIntentCallback:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/miui/gallery/ui/JumpDialogFragment$PeopleJumpHelper;->startLoading(Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 152
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "album_source"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/dto/Album;

    .line 154
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Jump to album page, album serverId = %s"

    invoke-static {v3, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v3, "uri"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    .line 165
    const-string v3, "media_ids"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 166
    const-string v5, "media_cache_ids"

    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 167
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "media_type"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 168
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v11, "force_activity_mode"

    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    .line 169
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v12

    const-string v13, "more_media_type"

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 171
    const-string v14, "id"

    invoke-virtual {v2, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 172
    const-string v15, "query"

    invoke-virtual {v2, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v1

    .line 173
    const-string v1, "querySelection"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 174
    const-string/jumbo v0, "tag"

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v17, v5

    .line 175
    const-string/jumbo v5, "search_daily_album"

    move-object/from16 v18, v6

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    move-object/from16 v19, v5

    .line 176
    const-string/jumbo v5, "search_location_album"

    move/from16 v20, v6

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    move-object/from16 v21, v5

    .line 177
    const-string/jumbo v5, "search_people_face_album"

    move/from16 v22, v6

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v6

    move-object/from16 v23, v5

    .line 178
    const-string/jumbo v5, "sort_by_media_id_index"

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    move/from16 v24, v3

    .line 179
    const-string v3, "from"

    move-object/from16 v25, v5

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v15, :cond_2

    .line 181
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_3

    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v26

    if-nez v26, :cond_a

    :cond_3
    if-eqz v14, :cond_a

    const v26, 0x7ffe795e

    move-object/from16 v27, v3

    .line 182
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const v3, 0x7ffe795d

    .line 183
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const v3, 0x7ffe795c

    .line 184
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 185
    :cond_4
    new-instance v3, Landroid/content/Intent;

    move-object/from16 v26, v5

    const-string v5, "com.miui.gallery.action.VIEW_ALBUM_DETAIL"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    const-string/jumbo v5, "tag_album"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v28, v2

    .line 188
    const-string v2, "album_name"

    invoke-virtual {v3, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 p1, v2

    .line 189
    invoke-static {v14}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v29, v14

    const-string v14, "album_id"

    invoke-virtual {v3, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 190
    const-string v2, "photo_selection"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    invoke-virtual {v3, v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 192
    invoke-virtual {v3, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 193
    invoke-virtual {v3, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v30

    if-nez v30, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v30

    if-nez v30, :cond_5

    move-object/from16 v30, v12

    .line 195
    sget-object v12, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->INSTANCE:Lcom/miui/gallery/util/VirtualAlbumMediaTransform;

    move-object/from16 v31, v13

    move-object/from16 v13, v18

    invoke-virtual {v12, v13, v4}, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->cacheMedia(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v17

    .line 196
    invoke-virtual {v3, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v18, v4

    :goto_0
    move-object/from16 v12, v19

    move/from16 v4, v20

    goto :goto_1

    :cond_5
    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v13, v18

    move-object/from16 v12, v16

    .line 198
    invoke-virtual {v3, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v18, v4

    move-object/from16 v16, v12

    goto :goto_0

    .line 200
    :goto_1
    invoke-virtual {v3, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move/from16 v20, v4

    move-object/from16 v19, v12

    move-object/from16 v4, v21

    move/from16 v12, v22

    .line 201
    invoke-virtual {v3, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v4, v23

    .line 202
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move/from16 v22, v6

    move/from16 v6, v24

    move-object/from16 v4, v25

    .line 203
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v24, v3

    .line 204
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 205
    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    .line 206
    invoke-virtual {v3, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-static/range {v29 .. v29}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v14, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 208
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {v3, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 210
    invoke-virtual {v3, v11, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    .line 211
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 213
    sget-object v0, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->INSTANCE:Lcom/miui/gallery/util/VirtualAlbumMediaTransform;

    move-object/from16 v1, v18

    invoke-virtual {v0, v13, v1}, Lcom/miui/gallery/util/VirtualAlbumMediaTransform;->cacheMedia(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    .line 214
    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v0, v19

    move/from16 v1, v20

    goto :goto_3

    :cond_6
    move-object/from16 v1, v18

    move-object/from16 v0, v16

    .line 216
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 218
    :goto_3
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v21

    .line 219
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v1, v22

    move-object/from16 v0, v23

    .line 220
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v25

    .line 221
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 222
    const-string v0, "extra_from_type"

    move-object/from16 v2, v28

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 223
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, v24

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_4

    :cond_7
    move-object/from16 v4, v24

    .line 227
    :goto_4
    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    .line 228
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 232
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;-><init>(Landroid/os/Bundle;Landroid/net/Uri;)V

    const-string v2, "PickAlbumDetailWrapper"

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routeWrapperFromActivity(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_5

    .line 234
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v33

    const/16 v28, 0x4b9

    const-class v31, Lcom/miui/gallery/ui/AlbumCommonFragment;

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    invoke-static/range {v28 .. v33}, Lcom/miui/gallery/util/FragmentJumpUtil;->navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;)V

    .line 236
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_6

    .line 238
    :cond_a
    new-instance v0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/miui/gallery/ui/JumpDialogFragment;->mHandleIntentCallback:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    invoke-direct {v0, v1, v3}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;-><init>(Landroidx/fragment/app/Fragment;Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;)V

    if-eqz p1, :cond_b

    .line 240
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->setUri(Landroid/net/Uri;)V

    move-object/from16 v1, p1

    .line 241
    invoke-static {v0, v1}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->-$$Nest$mgotoAlbumDetailPage(Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;Lcom/miui/gallery/model/dto/Album;)V

    goto :goto_6

    .line 243
    :cond_b
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->startLoading(Landroid/net/Uri;)V

    :goto_6
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f12086e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 123
    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v2, v3}, Lmiuix/appcompat/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 127
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/JumpDialogFragment;->setDialogAlpha(Landroid/app/Dialog;F)V

    .line 128
    invoke-virtual {p0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-object p1
.end method

.method public onStart()V
    .locals 4

    .line 134
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onStart()V

    .line 136
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/JumpDialogFragment;->mDelayVisibleRunnable:Ljava/lang/Runnable;

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x10e0002

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v2, p0

    .line 136
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 142
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 143
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/JumpDialogFragment;->mDelayVisibleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setDialogAlpha(Landroid/app/Dialog;F)V
    .locals 0

    if-eqz p1, :cond_1

    .line 318
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    .line 322
    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 p2, 0x0

    .line 323
    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 324
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setHandleIntentCallback(Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;)V
    .locals 0

    .line 118
    sput-object p1, Lcom/miui/gallery/ui/JumpDialogFragment;->mObtainIntentCallBack:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    return-void
.end method
