.class public Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;
.super Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;
.source "PickFaceAlbumWrapper.java"


# instance fields
.field public mAlbumName:Ljava/lang/String;

.field public mParseTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mPickFaceId:Z


# direct methods
.method public static bridge synthetic -$$Nest$mparseResult(Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;)Landroid/content/Intent;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;->parseResult()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;-><init>()V

    .line 135
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper$1;-><init>(Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;->mParseTask:Landroid/os/AsyncTask;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;-><init>()V

    .line 135
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper$1;-><init>(Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;->mParseTask:Landroid/os/AsyncTask;

    .line 43
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void
.end method

.method public static synthetic access$100(Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;ILandroid/content/Intent;)V
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 0

    .line 84
    iget-boolean p0, p0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;->mPickFaceId:Z

    if-eqz p0, :cond_0

    const p0, 0x7f0d012e

    return p0

    :cond_0
    const p0, 0x7f0d012d

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 54
    const-string v1, "album_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;->mAlbumName:Ljava/lang/String;

    .line 55
    const-string/jumbo v1, "need_pick_face_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;->mPickFaceId:Z

    .line 57
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDone(I)V
    .locals 6

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackCompleteClick(Landroid/app/Activity;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "pick_face_direct"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "need_pick_face_id"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 108
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 110
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getServerId()Ljava/lang/String;

    move-result-object v2

    .line 111
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getGroupFaceId()Ljava/lang/String;

    move-result-object v3

    .line 112
    const-string/jumbo v4, "picked_face_server_id"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "picked_face_photo_id"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    const-string/jumbo v2, "picked_face_group_id"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    const-string/jumbo v2, "picked_face_micro_path"

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getThumbnailPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    const-string/jumbo v2, "picked_face_region_rectf"

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getFaceRegionRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 117
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    goto :goto_0

    .line 121
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;->mParseTask:Landroid/os/AsyncTask;

    new-array p1, v2, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 124
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result v0

    const/16 v1, 0x3f6

    if-ne v0, v1, :cond_3

    .line 125
    const-string v0, "403.7.0.1.13792"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 127
    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "album_group_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "local_id_of_album"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->saveResult()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 130
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    :goto_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 62
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {p1, p2}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackPickView(Landroid/app/Activity;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 64
    iget-boolean p1, p0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;->mPickFaceId:Z

    const p2, 0x7f0a00cc

    if-eqz p1, :cond_1

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/PickFaceAlbumFragment;

    if-eqz p1, :cond_0

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mAlbumDetailImpl:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    .line 68
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mISelectAllDecor:Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMItemStateListener()Lcom/miui/gallery/picker/albumdetail/ItemStateListener;

    .line 72
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->mISelectAllDecor:Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMItemStateListener()Lcom/miui/gallery/picker/albumdetail/ItemStateListener;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;->setItemStateListener(Lcom/miui/gallery/picker/albumdetail/ItemStateListener;)V

    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    if-eqz p1, :cond_2

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final parseResult()Landroid/content/Intent;
    .locals 8

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, "\',\'"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_PICKER:Landroid/net/Uri;

    .line 160
    const-string v2, "_id"

    const/4 v7, 0x0

    invoke-static {p0, v2, v7}, Lcom/miui/gallery/util/UriUtil;->appendGroupBy(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/picker/PickerActivity;->PICKABLE_PROJECTION:[Ljava/lang/String;

    const-string p0, "_id IN (\'%s\') AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    .line 162
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "INSTR(\"\'%s\'\", _id)"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 164
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    .line 159
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v7

    .line 171
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 172
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 174
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 176
    :cond_1
    const-string/jumbo v2, "pick-result-data"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 180
    throw v0
.end method

.method public updateMainTitle()V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;->mAlbumName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120668

    .line 94
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;->mAlbumName:Ljava/lang/String;

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
