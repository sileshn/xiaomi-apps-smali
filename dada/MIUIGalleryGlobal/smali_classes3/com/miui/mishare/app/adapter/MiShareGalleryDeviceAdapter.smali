.class public Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MiShareGalleryDeviceAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$DeviceRssiComparator;,
        Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$MainHandler;,
        Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;,
        Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final mComparator:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$DeviceRssiComparator;

.field public final mDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mishare/app/model2/MiShareDevice;",
            ">;"
        }
    .end annotation
.end field

.field public final mHandler:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$MainHandler;

.field public mListener:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;

.field public spacesItemDecoration:Lcom/miui/mishare/app/adapter/SpacesItemDecoration;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 51
    new-instance v0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$DeviceRssiComparator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$DeviceRssiComparator;-><init>(Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$1;)V

    iput-object v0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mComparator:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$DeviceRssiComparator;

    .line 56
    new-instance v0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$MainHandler;

    invoke-direct {v0, p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$MainHandler;-><init>(Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;)V

    iput-object v0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mHandler:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$MainHandler;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method private notifyDataChanged()V
    .locals 3

    .line 136
    invoke-virtual {p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->getItemCount()I

    move-result v0

    const-string v1, "MiShareGalleryDeviceAdapter"

    const/4 v2, 0x5

    if-lt v0, v2, :cond_0

    .line 137
    const-string v0, "lint-gap-5"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->spacesItemDecoration:Lcom/miui/mishare/app/adapter/SpacesItemDecoration;

    invoke-virtual {v0, v2}, Lcom/miui/mishare/app/adapter/SpacesItemDecoration;->setSpace(I)V

    goto :goto_0

    .line 140
    :cond_0
    const-string v0, "lint-gap-10"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->spacesItemDecoration:Lcom/miui/mishare/app/adapter/SpacesItemDecoration;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/adapter/SpacesItemDecoration;->setSpace(I)V

    .line 143
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public addOrUpdateDevice(Lcom/miui/mishare/app/model2/MiShareDevice;Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 125
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->updateDevice(Lcom/miui/mishare/app/model2/MiShareDevice;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 126
    const-string v0, "MiShareGalleryDeviceAdapter"

    const-string v1, "add device"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    iget-boolean p1, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->isEnableTalkBack(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 129
    iget-object p1, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    iget-object p2, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mComparator:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$DeviceRssiComparator;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 131
    :cond_1
    invoke-direct {p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->notifyDataChanged()V

    :cond_2
    return-void
.end method

.method public clear()V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 111
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mHandler:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$MainHandler;

    invoke-virtual {v0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$MainHandler;->clearMsg()V

    .line 112
    invoke-direct {p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->notifyDataChanged()V

    return-void
.end method

.method public final delayIdle(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 305
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mHandler:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$MainHandler;

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$MainHandler;->delayIdle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public devicesEmpty()Z
    .locals 0

    .line 182
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public getDeviceById(Ljava/lang/String;)Lcom/miui/mishare/app/model2/MiShareDevice;
    .locals 3

    .line 170
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 173
    :cond_0
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mishare/app/model2/MiShareDevice;

    if-eqz v0, :cond_1

    .line 174
    iget-object v2, v0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getDeviceView(Landroid/content/Context;)Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;
    .locals 1

    .line 192
    invoke-static {p1}, Lcom/miui/mishare/app/util/MiShareAppUtil;->supportOS2Style(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 193
    new-instance p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;

    invoke-direct {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;-><init>(Landroid/content/Context;)V

    return-object p0

    .line 196
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "use OS1 style init from:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiShareGalleryDeviceAdapter"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    new-instance p0, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;

    invoke-direct {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceViewOS1;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public getItem(I)Lcom/miui/mishare/app/model2/MiShareDevice;
    .locals 1

    if-ltz p1, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    .line 64
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mishare/app/model2/MiShareDevice;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 228
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->getItem(I)Lcom/miui/mishare/app/model2/MiShareDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 229
    iget-object p1, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 230
    iget-object p0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final isEnableTalkBack(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 291
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "enabled_accessibility_services"

    .line 290
    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 292
    const-string v0, "com.google.android.marvin.talkback/com.google.android.marvin.talkback.TalkBackService"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 42
    check-cast p1, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->onBindViewHolder(Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 42
    check-cast p1, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->onBindViewHolder(Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;I)V
    .locals 3

    .line 218
    invoke-virtual {p0, p2}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->getItem(I)Lcom/miui/mishare/app/model2/MiShareDevice;

    move-result-object v0

    .line 219
    iget-object v1, p1, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;->mDeviceView:Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;

    invoke-virtual {v1, v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->setDeviceStatus(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    .line 220
    iget-object v0, p1, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;->mDeviceView:Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->getIconView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/miui/mishare/R$id;->position:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 221
    iget-object v0, p1, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;->mDeviceView:Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->getIconView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    iget-object v0, p1, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;->mDeviceView:Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;

    invoke-virtual {v0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->getImageView()Landroid/view/View;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 223
    iget-object p1, p1, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;->mDeviceView:Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;

    invoke-virtual {p1}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->getImageView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 203
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 204
    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->onBindViewHolder(Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 206
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget v0, Lcom/miui/mishare/R$id;->progress:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 207
    invoke-virtual {p0, p2}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->getItem(I)Lcom/miui/mishare/app/model2/MiShareDevice;

    move-result-object p0

    .line 208
    iget-object p1, p1, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;->mDeviceView:Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;

    invoke-virtual {p1, p0}, Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;->updateDeviceStatus(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onBindViewHolder payload deviceStatus:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceStatus:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiShareGalleryDeviceAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 246
    sget v0, Lcom/miui/mishare/R$id;->position:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 247
    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->getItem(I)Lcom/miui/mishare/app/model2/MiShareDevice;

    move-result-object v0

    .line 248
    const-string v1, "MiShareGalleryDeviceAdapter"

    if-eqz v0, :cond_5

    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onClick: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    iget v2, v0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceStatus:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    goto :goto_0

    .line 274
    :cond_0
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mListener:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;

    if-eqz p0, :cond_6

    .line 275
    invoke-interface {p0, v0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;->onDeviceTaskStart(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    goto :goto_0

    .line 268
    :cond_1
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mListener:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;

    if-eqz p0, :cond_6

    .line 269
    invoke-interface {p0, v0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;->onDeviceTaskRetry(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    goto :goto_0

    .line 264
    :cond_2
    invoke-virtual {p0, v0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->showCancelConfirm(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    goto :goto_0

    .line 253
    :cond_3
    iget-object v2, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mListener:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;

    if-eqz v2, :cond_4

    .line 254
    invoke-static {}, Lcom/miui/mishare/app/model2/MiShareDevice;->generatePCTaskId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/mishare/app/model2/MiShareDevice;->taskId:Ljava/lang/String;

    .line 255
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mListener:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;

    invoke-interface {p0, v0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;->onDeviceTaskStart(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    goto :goto_0

    .line 257
    :cond_4
    const-string p0, "mListener is null"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 280
    :cond_5
    const-string v0, "ShowSupportDevices"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mListener:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    .line 282
    invoke-interface {p0, v0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;->onShowSupportDevices(Z)V

    .line 285
    :cond_6
    :goto_0
    invoke-static {p1}, Lcom/miui/mishare/app/util/HapticUtil;->performMeshNormal(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;
    .locals 0

    .line 188
    new-instance p2, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->getDeviceView(Landroid/content/Context;)Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$ViewHolder;-><init>(Lcom/miui/mishare/app/view/MiShareGalleryDeviceView;)V

    return-object p2
.end method

.method public registerListener(Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mListener:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;

    return-void
.end method

.method public removeDevice(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 159
    :goto_0
    iget-object v1, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 160
    iget-object v1, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mishare/app/model2/MiShareDevice;

    .line 161
    iget-object v1, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 162
    iget-object p1, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 163
    invoke-direct {p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->notifyDataChanged()V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public replaceTaskId(Lcom/miui/mishare/MiShareTask;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 147
    iget-object v0, p1, Lcom/miui/mishare/MiShareTask;->device:Lcom/miui/mishare/RemoteDevice;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 148
    :goto_0
    iget-object v1, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 149
    iget-object v1, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mishare/app/model2/MiShareDevice;

    .line 150
    iget-object v2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/mishare/MiShareTask;->device:Lcom/miui/mishare/RemoteDevice;

    invoke-virtual {v3}, Lcom/miui/mishare/RemoteDevice;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 151
    iget-object p0, p1, Lcom/miui/mishare/MiShareTask;->taskId:Ljava/lang/String;

    iput-object p0, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->taskId:Ljava/lang/String;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setDeviceState(Ljava/lang/String;Ljava/lang/String;IZFLjava/lang/String;)I
    .locals 5

    .line 74
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mishare/app/model2/MiShareDevice;

    .line 75
    const-string v3, "MiShareGalleryDeviceAdapter"

    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->remoteDevice:Lcom/miui/mishare/RemoteDevice;

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 80
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 81
    iget-object v4, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->taskId:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    goto :goto_0

    .line 82
    :cond_2
    iget-object v4, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    invoke-static {p2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_0

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "find target device! deviceId: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " taskId: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    iget v0, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceStatus:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x5

    if-ne v0, v4, :cond_4

    :cond_3
    const/4 v0, 0x1

    if-ne p3, v0, :cond_4

    .line 88
    const-string p0, "device status exception!"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 92
    iput p3, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceStatus:I

    .line 93
    iput-object p6, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->failMsg:Ljava/lang/String;

    .line 94
    iput-boolean p4, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->showProgress:Z

    .line 95
    iput p5, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->progressPercent:F

    .line 97
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->taskId:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 98
    const-string/jumbo p2, "update device taskId info!"

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    iput-object p1, v1, Lcom/miui/mishare/app/model2/MiShareDevice;->taskId:Ljava/lang/String;

    .line 101
    :cond_5
    sget p2, Lcom/miui/mishare/R$id;->progress:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 102
    invoke-virtual {p0, p1, p3}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->delayIdle(Ljava/lang/String;I)V

    return v0

    .line 76
    :cond_6
    :goto_1
    const-string p0, "device is null!"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    return v2
.end method

.method public setItemDecoration(Lcom/miui/mishare/app/adapter/SpacesItemDecoration;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->spacesItemDecoration:Lcom/miui/mishare/app/adapter/SpacesItemDecoration;

    return-void
.end method

.method public final showCancelConfirm(Lcom/miui/mishare/app/model2/MiShareDevice;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 324
    iget-object v0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->remoteDevice:Lcom/miui/mishare/RemoteDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/mishare/RemoteDevice;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 325
    iget-object p0, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mListener:Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;

    if-eqz p0, :cond_0

    .line 326
    invoke-interface {p0, p1}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter$OnDeviceClickListener;->onCancelTask(Lcom/miui/mishare/app/model2/MiShareDevice;)V

    :cond_0
    return-void
.end method

.method public final updateDevice(Lcom/miui/mishare/app/model2/MiShareDevice;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 310
    :goto_0
    iget-object v2, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 311
    iget-object v2, p0, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->mDevices:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mishare/app/model2/MiShareDevice;

    .line 312
    iget-object v3, v2, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    iget-object v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 313
    invoke-virtual {v2, p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->merge(Lcom/miui/mishare/app/model2/MiShareDevice;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 314
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method
