.class public Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;
.super Landroid/os/AsyncTask;
.source "CopyMoveDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/CopyMoveDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CopyMoveTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
        ">;[J>;"
    }
.end annotation


# instance fields
.field public mCloudPhotoCount:I

.field public final synthetic this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;


# direct methods
.method public static synthetic $r8$lambda$Y52eQgC3vtpIGdYFAJUMwzYXlaY(Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;[J)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->lambda$outputResult$0([J)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final copyOrMove()[J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmActivityRef(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)[J

    move-result-object v0

    if-eqz v0, :cond_2

    .line 237
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)[J

    move-result-object v1

    array-length v1, v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fputmCount(Lcom/miui/gallery/ui/CopyMoveDialogFragment;I)V

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmDeleteOrigin(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 239
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmActivityRef(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmAlbumId(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmOperateSync(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Z

    move-result v3

    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)[J

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lcom/miui/gallery/provider/CloudUtils;->move(Landroid/content/Context;JZ[J)[J

    move-result-object v1

    goto :goto_0

    .line 241
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmActivityRef(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmAlbumId(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)J

    move-result-wide v1

    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)[J

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/provider/CloudUtils;->copy(Landroid/content/Context;J[J)[J

    move-result-object v1

    goto :goto_0

    .line 243
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmMediaUris(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmMediaUris(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fputmCount(Lcom/miui/gallery/ui/CopyMoveDialogFragment;I)V

    .line 245
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmDeleteOrigin(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 246
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmActivityRef(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmAlbumId(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)J

    move-result-wide v1

    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmMediaUris(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/provider/CloudUtils;->move(Landroid/content/Context;JLjava/util/ArrayList;)[J

    move-result-object v1

    goto :goto_0

    .line 248
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmActivityRef(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmAlbumId(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)J

    move-result-wide v1

    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmMediaUris(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/provider/CloudUtils;->copy(Landroid/content/Context;JLjava/util/ArrayList;)[J

    move-result-object v1

    :cond_4
    :goto_0
    return-object v1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 198
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->doInBackground([Ljava/lang/Void;)[J

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)[J
    .locals 2

    .line 204
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->isOnlyShowLocalPhoto()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 205
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->getCloudPhotoCount()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->mCloudPhotoCount:I

    .line 209
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->copyOrMove()[J

    move-result-object p0
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 211
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/storage/StoragePermissionMissingExceptionProxy;->offer(Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;Landroidx/fragment/app/FragmentActivity;)V

    const/4 p0, 0x1

    .line 212
    new-array p0, p0, [J

    const-wide/16 v0, -0x79

    const/4 p1, 0x0

    aput-wide v0, p0, p1

    return-object p0
.end method

.method public final getCloudPhotoCount()I
    .locals 10

    .line 354
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmActivityRef(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)[J

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 360
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    iget-object v4, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v4}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)[J

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/MiscUtil;->arrayToList([J)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") AND "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_LOCAL_MEDIA:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 362
    iget-object v2, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmActivityRef(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    new-array v6, v1, [Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 364
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)[J

    move-result-object p0

    array-length p0, p0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v1, p0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 369
    :catch_0
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/util/Utils;->closeSilently(Landroid/database/Cursor;)V

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/util/Utils;->closeSilently(Landroid/database/Cursor;)V

    .line 370
    throw p0

    :cond_2
    :goto_2
    return v1
.end method

.method public final getFailReason(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 0

    const/16 p0, -0x73

    if-eq p2, p0, :cond_1

    const/16 p0, -0x6f

    if-eq p2, p0, :cond_0

    const p0, 0x7f120f37

    .line 338
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f10004b

    .line 334
    invoke-virtual {p1, p0, p3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f120c6d

    .line 336
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSolution(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 0

    const/16 p0, -0x73

    if-eq p2, p0, :cond_0

    .line 347
    const-string p0, ""

    return-object p0

    :cond_0
    const p0, 0x7f120c6e

    .line 345
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$outputResult$0([J)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    .line 257
    array-length v3, v1

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    goto/16 :goto_5

    .line 263
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 267
    array-length v5, v1

    move v6, v2

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_0
    if-ge v6, v5, :cond_7

    aget-wide v13, v1, v6

    const-wide/16 v15, 0x0

    cmp-long v15, v13, v15

    if-lez v15, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v15, -0x67

    cmp-long v15, v13, v15

    if-nez v15, :cond_3

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 v15, -0x76

    cmp-long v15, v13, v15

    if-nez v15, :cond_4

    .line 273
    iget-object v13, v0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v13}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmDeleteOrigin(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Z

    move-result v13

    if-eqz v13, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v15, -0x79

    cmp-long v15, v13, v15

    if-nez v15, :cond_5

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    if-nez v8, :cond_6

    long-to-int v8, v13

    :cond_6
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    if-lez v7, :cond_8

    .line 289
    invoke-virtual {v0, v3, v8, v7}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->getFailReason(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 288
    :cond_8
    const-string v5, ""

    .line 292
    :goto_2
    array-length v6, v1

    const v13, 0x7f120036

    const v14, 0x7f120033

    if-le v6, v4, :cond_c

    if-eqz v7, :cond_9

    .line 296
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f10000b

    .line 294
    invoke-virtual {v3, v4, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 297
    invoke-virtual {v0, v3, v8}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->getSolution(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    .line 299
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 298
    invoke-static {v4, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 301
    iget-object v0, v0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0, v2, v7}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$mtrackCopyMoveOperation(Lcom/miui/gallery/ui/CopyMoveDialogFragment;ZI)V

    goto/16 :goto_4

    .line 302
    :cond_9
    array-length v1, v1

    if-ne v1, v10, :cond_a

    .line 303
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v14}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 304
    iget-object v0, v0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0, v2, v10}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$mtrackCopyMoveOperation(Lcom/miui/gallery/ui/CopyMoveDialogFragment;ZI)V

    goto :goto_4

    :cond_a
    if-eqz v12, :cond_b

    goto :goto_4

    .line 308
    :cond_b
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v13}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 309
    iget-object v0, v0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0, v4, v9}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$mtrackCopyMoveOperation(Lcom/miui/gallery/ui/CopyMoveDialogFragment;ZI)V

    goto :goto_4

    :cond_c
    if-eq v9, v4, :cond_10

    if-ne v11, v4, :cond_d

    goto :goto_3

    :cond_d
    if-ne v10, v4, :cond_e

    .line 316
    iget-object v0, v0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0, v2, v10}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$mtrackCopyMoveOperation(Lcom/miui/gallery/ui/CopyMoveDialogFragment;ZI)V

    .line 317
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_4

    :cond_e
    if-eqz v12, :cond_f

    goto :goto_4

    .line 321
    :cond_f
    iget-object v1, v0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v1, v2, v7}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$mtrackCopyMoveOperation(Lcom/miui/gallery/ui/CopyMoveDialogFragment;ZI)V

    const v1, 0x7f120035

    .line 322
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 323
    invoke-virtual {v0, v3, v8}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->getSolution(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    .line 324
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 313
    :cond_10
    :goto_3
    iget-object v0, v0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0, v4, v9}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$mtrackCopyMoveOperation(Lcom/miui/gallery/ui/CopyMoveDialogFragment;ZI)V

    .line 314
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :goto_4
    return-void

    .line 258
    :cond_11
    :goto_5
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f120034

    invoke-static {v1, v3}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 259
    iget-object v0, v0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmCount(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)I

    move-result v1

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$mtrackCopyMoveOperation(Lcom/miui/gallery/ui/CopyMoveDialogFragment;ZI)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 198
    check-cast p1, [J

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->onPostExecute([J)V

    return-void
.end method

.method public onPostExecute([J)V
    .locals 2

    .line 218
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->outputResult([J)V

    .line 219
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmActivityRef(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    .line 221
    iget-object v1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->safeDismissDialog(Landroid/app/Dialog;)V

    .line 222
    iget-object v1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 223
    iget v1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->mCloudPhotoCount:I

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->showCloudPhotoCountDialog(ILandroid/app/Activity;)V

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmListener(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 227
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmListener(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmDeleteOrigin(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Z

    move-result p0

    invoke-interface {v0, p1, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;->onComplete([JZ)V

    :cond_1
    return-void
.end method

.method public final outputResult([J)V
    .locals 2

    .line 256
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;[J)V

    const-wide/16 p0, 0x320

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final showCloudPhotoCountDialog(ILandroid/app/Activity;)V
    .locals 3

    if-lez p1, :cond_0

    .line 378
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10000a

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 379
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmActivityRef(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const v0, 0x7f120037

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmiuix/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method
