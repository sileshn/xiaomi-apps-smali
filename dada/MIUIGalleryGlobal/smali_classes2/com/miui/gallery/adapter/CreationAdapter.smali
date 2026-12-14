.class public Lcom/miui/gallery/adapter/CreationAdapter;
.super Lcom/miui/gallery/adapter/BaseRecyclerAdapter;
.source "CreationAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/CreationAdapter$CreationGetJob;,
        Lcom/miui/gallery/adapter/CreationAdapter$EntranceGetFutureHandler;
    }
.end annotation


# instance fields
.field public mActivity:Landroidx/fragment/app/FragmentActivity;

.field public final mEntranceArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/featured/data/CreationData;",
            ">;"
        }
    .end annotation
.end field

.field public final mItemClickListener:Landroid/view/View$OnClickListener;

.field public mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmActivity(Lcom/miui/gallery/adapter/CreationAdapter;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhandleFillDataList(Lcom/miui/gallery/adapter/CreationAdapter;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/CreationAdapter;->handleFillDataList(Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/miui/gallery/adapter/BaseRecyclerAdapter;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    .line 166
    new-instance v0, Lcom/miui/gallery/adapter/CreationAdapter$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/CreationAdapter$1;-><init>(Lcom/miui/gallery/adapter/CreationAdapter;)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mItemClickListener:Landroid/view/View$OnClickListener;

    .line 60
    iput-object p1, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method private handleFillDataList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/featured/data/CreationData;",
            ">;)V"
        }
    .end annotation

    .line 158
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 160
    iget-object v0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    iget-object p1, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/miui/gallery/util/creation/CreationUtil;->sortCreationList(Ljava/util/ArrayList;)V

    .line 163
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 279
    iput-object v0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 280
    iput-object v0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public final fillCreationList()V
    .locals 3

    .line 118
    invoke-static {}, Lcom/miui/gallery/util/creation/CreationUtil;->getCreationDataListSync()Ljava/util/ArrayList;

    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 120
    invoke-direct {p0, v0}, Lcom/miui/gallery/adapter/CreationAdapter;->handleFillDataList(Ljava/util/ArrayList;)V

    .line 122
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/adapter/CreationAdapter$CreationGetJob;

    invoke-direct {v1, p0}, Lcom/miui/gallery/adapter/CreationAdapter$CreationGetJob;-><init>(Lcom/miui/gallery/adapter/CreationAdapter;)V

    new-instance v2, Lcom/miui/gallery/adapter/CreationAdapter$EntranceGetFutureHandler;

    invoke-direct {v2, p0}, Lcom/miui/gallery/adapter/CreationAdapter$EntranceGetFutureHandler;-><init>(Lcom/miui/gallery/adapter/CreationAdapter;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public getItem(I)Lcom/miui/gallery/ui/featured/data/CreationData;
    .locals 1

    if-ltz p1, :cond_0

    .line 66
    iget-object v0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/CreationData;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CreationAdapter;->getItem(I)Lcom/miui/gallery/ui/featured/data/CreationData;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mEntranceArrayList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 74
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CreationAdapter;->getItem(I)Lcom/miui/gallery/ui/featured/data/CreationData;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/CreationData;->getIndex()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final goToMediaEditorActivity(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 256
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 257
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz p2, :cond_0

    .line 259
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.miui.mediaeditor"

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 260
    iget-object p0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final goToMediaEditorActivityForResult(Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 2

    .line 265
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 266
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz p2, :cond_0

    .line 268
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.miui.mediaeditor"

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 269
    iget-object p0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public final goToOtherActivity(Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 2

    .line 250
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 251
    const-string v1, "extra_intent"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 252
    iget-object p0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p2, v0}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method public handleActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/16 v0, 0x56

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5d

    .line 179
    const-string/jumbo v3, "springFestival"

    const/16 v4, 0x5e

    if-eq p1, v0, :cond_1

    if-eq p1, v4, :cond_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    if-ne p2, v2, :cond_3

    .line 215
    invoke-static {}, Lcom/miui/gallery/util/market/MacaronInstaller;->getInstance()Lcom/miui/gallery/util/market/MacaronInstaller;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/market/MacaronInstaller;->checkInstall(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 216
    new-instance p1, Landroid/content/ComponentName;

    iget-object p2, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const-class v0, Lcom/miui/gallery/activity/MacaronsActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :pswitch_1
    if-ne p2, v2, :cond_3

    .line 208
    const-string p1, "editor_mode"

    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 209
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 210
    const-string p1, "magicSky"

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/adapter/CreationAdapter;->goToMediaEditorActivity(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    if-ne p2, v2, :cond_3

    .line 201
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportMagicMatting()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isMagicMattingAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 202
    const-string p1, "magicMatting"

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/adapter/CreationAdapter;->goToMediaEditorActivity(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    if-ne p2, v2, :cond_3

    .line 194
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportVlog()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isVlogAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 195
    const-string/jumbo p1, "vlog"

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/adapter/CreationAdapter;->goToMediaEditorActivity(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    if-ne p2, v2, :cond_3

    .line 187
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportPhotoMovie()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 188
    const-string/jumbo p1, "photoMovie"

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/adapter/CreationAdapter;->goToMediaEditorActivity(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    if-ne p2, v2, :cond_3

    .line 182
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_COLLAGE_FROM_PICKER:Landroid/net/Uri;

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/adapter/CreationAdapter;->goToOtherActivity(Landroid/content/Intent;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x1f6

    if-ne p2, p1, :cond_3

    .line 239
    const-string p1, "CreationMoreAdapter"

    const-string/jumbo p2, "spring activity time out"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-static {v3}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->removeFunctionByTag(Ljava/lang/String;)V

    .line 241
    new-instance p1, Lcom/miui/gallery/bus/foreground/custom/RemoveCreationSpringEvent;

    invoke-direct {p1}, Lcom/miui/gallery/bus/foreground/custom/RemoveCreationSpringEvent;-><init>()V

    .line 242
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/miui/gallery/bus/GalleryEventBus;->postCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    .line 243
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CreationAdapter;->fillCreationList()V

    goto :goto_0

    :cond_1
    if-ne p2, v2, :cond_3

    .line 232
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isSpringFestivalAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 233
    invoke-virtual {p0, p3, v3, v4}, Lcom/miui/gallery/adapter/CreationAdapter;->goToMediaEditorActivityForResult(Landroid/content/Intent;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    if-ne p2, v2, :cond_3

    .line 222
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isAutoVideoAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 223
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 224
    const-string p2, "is_from_auto"

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 225
    invoke-virtual {p3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 226
    const-string p1, "auto"

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/adapter/CreationAdapter;->goToMediaEditorActivity(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 90
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Lcom/miui/gallery/ui/CreationItemLayout;

    .line 92
    iget-object v1, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/CreationAdapter;->getItem(I)Lcom/miui/gallery/ui/featured/data/CreationData;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/CreationItemLayout;->bindData(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/CreationData;)V

    .line 93
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/CreationAdapter;->getItem(I)Lcom/miui/gallery/ui/featured/data/CreationData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/CreationData;->getNameRes()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 94
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/CreationAdapter;->getItem(I)Lcom/miui/gallery/ui/featured/data/CreationData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/CreationData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/CreationAdapter;->getItem(I)Lcom/miui/gallery/ui/featured/data/CreationData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/CreationData;->getNameRes()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    :goto_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/CreationAdapter;->getItem(I)Lcom/miui/gallery/ui/featured/data/CreationData;

    move-result-object p2

    .line 99
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mItemClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f08023c

    .line 101
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 85
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    iget-object p0, p0, Lcom/miui/gallery/adapter/CreationAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d00c4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 275
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public resetEntranceList(Ljava/lang/String;)V
    .locals 0

    .line 114
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CreationAdapter;->fillCreationList()V

    return-void
.end method
