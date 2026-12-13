.class public Lcom/miui/mishare/app/view/MiShareGalleryTransferView;
.super Landroid/widget/LinearLayout;
.source "MiShareGalleryTransferView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;
.implements Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter$OnFirstDeviceAddListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;
    }
.end annotation


# instance fields
.field public mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

.field public mContext:Landroid/content/Context;

.field public mDeviceItem:Landroid/view/View;

.field public mDeviceLayout:Landroid/view/View;

.field public mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

.field public mEnableBtn:Landroid/view/View;

.field public final mHandler:Landroid/os/Handler;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

.field public mMiSharePromptView:Landroid/view/View;

.field public mNearbyLayout:Landroid/view/View;

.field public mNeedShowNearBy:Z

.field public mPromptTipsView:Landroid/widget/TextView;

.field public mToDiscoverView:Landroid/view/View;

.field public final mUpdateViewRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 83
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 69
    new-instance p2, Landroid/os/Handler;

    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x1

    .line 72
    iput-boolean p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mNeedShowNearBy:Z

    .line 146
    new-instance p2, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$2;

    invoke-direct {p2, p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$2;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    iput-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mUpdateViewRunnable:Ljava/lang/Runnable;

    .line 84
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->setEmptyDevice()V

    return-void
.end method

.method public static synthetic access$100(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)Lmiuix/recyclerview/widget/RecyclerView;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)Landroid/view/View;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiSharePromptView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)Landroid/content/Context;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static isServiceAvailable(Landroid/content/Context;)Z
    .locals 0

    .line 534
    invoke-static {p0}, Lcom/miui/mishare/app/connect/MiShareGalleryConnectivity;->isAvailable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public bind()V
    .locals 2

    .line 509
    const-string v0, "MiShareGalleryTransferView"

    const-string v1, "bind, mishare sdk version: 3.0.4"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->bind()V

    return-void
.end method

.method public cancelSendByMiShare()V
    .locals 0

    .line 301
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->cancelSendByMiShare()V

    return-void
.end method

.method public deviceLost(Ljava/lang/String;)V
    .locals 2

    .line 314
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$7;

    invoke-direct {v1, p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$7;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public deviceUpdate(Lcom/miui/mishare/RemoteDevice;)V
    .locals 2

    .line 369
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;

    invoke-direct {v1, p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$8;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;Lcom/miui/mishare/RemoteDevice;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getLayoutId()I
    .locals 0

    .line 171
    sget p0, Lcom/miui/mishare/R$layout;->view_mishare_transfer_gallery:I

    return p0
.end method

.method public getMiShareDeviceAdapter()Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;
    .locals 1

    .line 175
    new-instance v0, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getMiShareHandler()Landroid/os/Handler;
    .locals 0

    .line 424
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public getOneHopData(Ljava/lang/String;)V
    .locals 0

    .line 294
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->getOneHopData(Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 88
    iput-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mContext:Landroid/content/Context;

    .line 89
    new-instance v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-direct {v0, p1, p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;-><init>(Landroid/content/Context;Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    .line 90
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->initView()V

    return-void
.end method

.method public initView()V
    .locals 5

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->getLayoutId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 99
    sget v0, Lcom/miui/mishare/R$id;->rl_prompt_switch:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiSharePromptView:Landroid/view/View;

    .line 100
    sget v0, Lcom/miui/mishare/R$id;->tv_prompt_tips:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mPromptTipsView:Landroid/widget/TextView;

    .line 101
    sget v0, Lcom/miui/mishare/R$id;->rl_devices:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLayout:Landroid/view/View;

    .line 102
    sget v0, Lcom/miui/mishare/R$id;->rl_nearby:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mNearbyLayout:Landroid/view/View;

    .line 103
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->needHideMiShareView()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 104
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLayout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mNearbyLayout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->getMiShareDeviceAdapter()Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    .line 108
    invoke-virtual {v0, p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->registerListener(Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;)V

    .line 109
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    invoke-virtual {v0, p0}, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->addOnAddListener(Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter$OnFirstDeviceAddListener;)V

    .line 110
    sget v0, Lcom/miui/mishare/R$id;->lv_scanned_device:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

    .line 111
    sget v0, Lcom/miui/mishare/R$id;->rl_to_discover_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mToDiscoverView:Landroid/view/View;

    .line 112
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 114
    new-instance v0, Lcom/miui/mishare/app/adapter/SpacesItemDecoration;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/miui/mishare/app/adapter/SpacesItemDecoration;-><init>(I)V

    .line 115
    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 116
    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 117
    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    invoke-virtual {v2, v0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->setItemDecoration(Lcom/miui/mishare/app/adapter/SpacesItemDecoration;)V

    .line 118
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 119
    sget v0, Lcom/miui/mishare/R$id;->btn_enable_midrop:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mEnableBtn:Landroid/view/View;

    .line 120
    new-instance v2, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$1;

    invoke-direct {v2, p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$1;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 127
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mEnableBtn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mEnableBtn:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/miui/mishare/app/util/FolmeUtil;->handleTouchOf(Landroid/content/Context;Landroid/view/View;)V

    .line 130
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiSharePromptView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->needHideMiShareView()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/mishare/app/util/NearbyUtils;->supportNearby(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mNeedShowNearBy:Z

    if-eqz v0, :cond_1

    .line 133
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mNearbyLayout:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 134
    sget v0, Lcom/miui/mishare/R$id;->btn_nearby:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 135
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/miui/mishare/app/util/FolmeUtil;->handleTouchOf(Landroid/content/Context;Landroid/view/View;)V

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->supportOS2Style()Z

    move-result v0

    if-nez v0, :cond_2

    .line 141
    sget v0, Lcom/miui/mishare/R$id;->ic_midrop_enable:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    .line 142
    sget v0, Lcom/miui/mishare/R$drawable;->ic_transmission_not_enable:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public notifyCancelSend()V
    .locals 2

    .line 580
    const-string v0, "MiShareGalleryTransferView"

    const-string v1, "notify cancel by gallery!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 581
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->notifyCancelSendByGallery()V

    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 0

    .line 416
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public notifyHasSendFiles(Z)V
    .locals 2

    .line 572
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyHasSendFiles: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiShareGalleryTransferView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 573
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->notifyHasSendFiles(Z)V

    return-void
.end method

.method public onCancelTask(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 0

    .line 437
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->cancel(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 487
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 488
    sget v0, Lcom/miui/mishare/R$id;->btn_enable_midrop:I

    if-ne p1, v0, :cond_0

    .line 489
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->startDiscoverIfNeeded()V

    goto :goto_0

    .line 490
    :cond_0
    sget v0, Lcom/miui/mishare/R$id;->btn_nearby:I

    if-ne p1, v0, :cond_1

    .line 491
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->shareByGoogleNearby()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 181
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 182
    const-string p1, "MiShareGalleryTransferView"

    const-string v0, "onConfigurationChanged!"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    new-instance p1, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$3;

    invoke-direct {p1, p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$3;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 200
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->handleConfigurationChanged()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiSharePromptView:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/mishare/app/util/AnimationUtil;->clearAllAnimation(Landroid/view/View;)V

    .line 161
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mToDiscoverView:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/mishare/app/util/AnimationUtil;->clearAllAnimation(Landroid/view/View;)V

    .line 162
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/miui/mishare/app/util/AnimationUtil;->clearAllAnimation(Landroid/view/View;)V

    .line 163
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDeviceTaskRetry(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 1

    .line 429
    invoke-virtual {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->isPC()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 430
    invoke-static {}, Lcom/miui/mishare/app/model2/MiShareDevice;->generatePCTaskId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->taskId:Ljava/lang/String;

    .line 432
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->send(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    return-void
.end method

.method public onDeviceTaskStart(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->send(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    return-void
.end method

.method public onFirstDeviceAdd()V
    .locals 3

    .line 473
    const-string v0, "MiShareGalleryTransferView"

    const-string v1, "onFirstDeviceAdd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 476
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mUpdateViewRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 477
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mUpdateViewRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 478
    invoke-virtual {p0, v1, v1, v1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->updateView(ZZZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 480
    invoke-virtual {p0, v1, v1, v0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->updateView(ZZZ)V

    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 206
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 207
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceItem:Landroid/view/View;

    if-nez v0, :cond_0

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/miui/mishare/R$layout;->view_mishare_gallery_device_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceItem:Landroid/view/View;

    .line 209
    sget v1, Lcom/miui/mishare/R$id;->tv_device_model_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceItem:Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onMeasure measureHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " iconItem.getMeasuredHeight():"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceItem:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiShareGalleryTransferView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceItem:Landroid/view/View;

    .line 218
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 217
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onShowSupportDevices(Z)V
    .locals 3

    .line 442
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.mishare.action.MiShareSettings"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 443
    const-string v1, "com.miui.mishare.connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 444
    const-string v1, "extra_target"

    const-string/jumbo v2, "support_devices_activity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 445
    const-string v1, "extra_help_from_tip"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 446
    const-string p1, "extra_helper_page"

    const-string v1, "extra_helper_page_gallery"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 447
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 2

    .line 500
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 501
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVisibilityAggregated "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiShareGalleryTransferView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 502
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->visibilityChanged(Z)V

    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 0

    .line 525
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->visibilityChanged(Z)V

    return-void
.end method

.method public refreshView(I)V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$4;

    invoke-direct {v1, p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$4;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public replaceTaskId(Lcom/miui/mishare/MiShareTask;)V
    .locals 2

    .line 305
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$6;

    invoke-direct {v1, p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$6;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;Lcom/miui/mishare/MiShareTask;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public send(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 467
    :cond_0
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->getFilesByClick(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    return-void
.end method

.method public sendFiles(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 545
    const-string v0, "MiShareGalleryTransferView"

    const-string/jumbo v1, "send files"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    invoke-virtual {v0, p1, p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->sendFiles(Ljava/util/List;Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;)V

    return-void
.end method

.method public sendPreviewFiles(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 554
    const-string v0, "MiShareGalleryTransferView"

    const-string/jumbo v1, "send preview files"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 555
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->sendPreviewFiles(Ljava/util/List;)V

    return-void
.end method

.method public final setEmptyDevice()V
    .locals 2

    .line 235
    const-string v0, "MiShareGalleryTransferView"

    const-string/jumbo v1, "setEmptyDevice"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 237
    invoke-virtual {p0, v0, v1, v0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->updateView(ZZZ)V

    return-void
.end method

.method public setFileIfNotYet(Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;)V
    .locals 0

    .line 564
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->setFileIfNotYet(Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;)V

    return-void
.end method

.method public setStopDevice()V
    .locals 2

    .line 242
    const-string v0, "MiShareGalleryTransferView"

    const-string/jumbo v1, "setStopDevice"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 244
    invoke-virtual {p0, v0, v0, v1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->updateView(ZZZ)V

    return-void
.end method

.method public supportOS2Style()Z
    .locals 0

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mishare/app/util/MiShareAppUtil;->supportOS2Style(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public unbind()V
    .locals 2

    .line 515
    const-string v0, "MiShareGalleryTransferView"

    const-string/jumbo v1, "unbind"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 516
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiShareGalleryPresenter:Lcom/miui/mishare/app/view/MiShareGalleryPresenter;

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter;->unbind()V

    return-void
.end method

.method public updateTaskState(Landroid/content/Intent;)V
    .locals 14

    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update task state! action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiShareGalleryTransferView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    const-string v0, "com.miui.mishare.connectivity.TASK_STATE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 335
    const-string v0, "device_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 336
    const-string v0, "real_device_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 337
    const-string/jumbo v0, "state"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "state: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " deviceId: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " taskId: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    const-string/jumbo v2, "showProgress"

    const/4 v9, 0x0

    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    .line 341
    const-string v2, "current"

    const-wide/16 v7, 0x0

    invoke-virtual {p1, v2, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    .line 342
    const-string/jumbo v2, "total"

    invoke-virtual {p1, v2, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v2, v10, v7

    if-lez v2, :cond_0

    cmp-long v2, v12, v7

    if-lez v2, :cond_0

    long-to-float v2, v10

    long-to-float v5, v12

    div-float/2addr v2, v5

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 347
    :goto_1
    const-string/jumbo v2, "send_fail_msg"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 348
    iget-object v2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    const/4 v10, -0x1

    if-eqz v2, :cond_1

    move v5, v0

    .line 351
    invoke-virtual/range {v2 .. v8}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->setDeviceState(Ljava/lang/String;Ljava/lang/String;IZFLjava/lang/String;)I

    move-result v2

    .line 352
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "update device position: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    move v2, v10

    :goto_2
    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    .line 354
    const-string v0, "from_one_hop"

    .line 355
    invoke-virtual {p1, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 356
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    if-eq v2, v10, :cond_2

    .line 358
    const-string p1, "one hop ready send, update device waiting status and scroll to current device"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    return-void
.end method

.method public updateView()V
    .locals 3

    .line 420
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mUpdateViewRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final updateView(ZZZ)V
    .locals 6

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiShareGalleryTransferView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mEnableBtn:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 256
    iget-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mPromptTipsView:Landroid/widget/TextView;

    sget v0, Lcom/miui/mishare/R$string;->tips_prompt_enable_midrop:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 258
    :cond_1
    iget-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mPromptTipsView:Landroid/widget/TextView;

    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/miui/mishare/R$string;->scanning_device_tips:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$5;

    invoke-direct {v3, p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$5;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 258
    const-string v4, "<a>"

    const-string v5, "</a>"

    invoke-static {p2, v0, v4, v5, v3}, Lcom/miui/mishare/app/util/SpanUtils;->setSpannableString(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-eqz p3, :cond_2

    .line 277
    iget-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiSharePromptView:Landroid/view/View;

    invoke-static {p2, p1}, Lcom/miui/mishare/app/util/AnimationUtil;->animView(Landroid/view/View;Z)V

    .line 279
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/mishare/app/util/AnimationUtil;->animView(Landroid/view/View;Z)V

    goto :goto_4

    .line 282
    :cond_2
    iget-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiSharePromptView:Landroid/view/View;

    invoke-static {p2}, Lcom/miui/mishare/app/util/AnimationUtil;->clearAllAnimation(Landroid/view/View;)V

    .line 283
    iget-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mMiSharePromptView:Landroid/view/View;

    if-eqz p1, :cond_3

    move p3, v2

    goto :goto_2

    :cond_3
    move p3, v1

    :goto_2
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 285
    iget-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {p2}, Lcom/miui/mishare/app/util/AnimationUtil;->clearAllAnimation(Landroid/view/View;)V

    .line 286
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mDeviceLv:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method
