.class public Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;
.super Lcom/android/fileexplorer/adapter/recycle/viewholder/NoEditableViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/adapter/recycle/viewholder/NoEditableViewHolder<",
        "Lcom/android/fileexplorer/model/StorageVolumeInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private mIcoGoList:Landroid/widget/ImageView;

.field private mImage:Landroid/widget/ImageView;

.field private mSpaceText:Landroid/widget/TextView;

.field private mVolumeName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/NoEditableViewHolder;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    if-eqz p1, :cond_0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-array v2, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {p2, v0, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p2

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, p1, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_0
    const p2, 0x7f0a06b2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mImage:Landroid/widget/ImageView;

    const p2, 0x7f0a01ae

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mVolumeName:Landroid/widget/TextView;

    const p2, 0x7f0a057e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mSpaceText:Landroid/widget/TextView;

    const p2, 0x7f0a02c7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mIcoGoList:Landroid/widget/ImageView;

    return-void
.end method

.method private bindCloudStorage(Lcom/android/fileexplorer/model/StorageVolumeInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/android/fileexplorer/model/StorageVolumeInfo;->storageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->getVolumeIcon(Lcom/android/fileexplorer/model/StorageInfo;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mVolumeName:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v0, 0x7f11008a

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mSpaceText:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/micloud/midrive/utils/CheckAccountHelper;->getCurrentAccount()Landroid/accounts/Account;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mSpaceText:Landroid/widget/TextView;

    const v0, 0x7f1100f2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_2
    new-instance p1, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mSpaceText:Landroid/widget/TextView;

    invoke-direct {p1, v0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;-><init>(Landroid/widget/TextView;)V

    invoke-static {p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestQuotaInfo(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;)V

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mIcoGoList:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private getVolumeIcon(Lcom/android/fileexplorer/model/StorageInfo;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f08091e

    return p1

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/StorageHelper;->isSDCardVolume(Lcom/android/fileexplorer/model/StorageInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f08042b

    return p1

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/StorageHelper;->isUsbVolume(Lcom/android/fileexplorer/model/StorageInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f080431

    return p1

    :cond_3
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.mtp.documents"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p1, 0x7f08091d

    return p1

    :cond_4
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->isXspace()Z

    move-result v0

    if-eqz v0, :cond_5

    const p1, 0x7f080440

    return p1

    :cond_5
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->isMiDrive()Z

    move-result v0

    if-eqz v0, :cond_6

    const p1, 0x7f08042c

    return p1

    :cond_6
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->isNas()Z

    move-result v0

    if-eqz v0, :cond_7

    const p1, 0x7f08042e

    return p1

    :cond_7
    invoke-virtual {p1}, Lcom/android/fileexplorer/model/StorageInfo;->isPc()Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f08042f

    return p1

    :cond_8
    const p1, 0x7f08042d

    return p1
.end method


# virtual methods
.method public onBind(Lcom/android/fileexplorer/model/StorageVolumeInfo;IZZ)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/adapter/recycle/viewholder/NoEditableViewHolder;->onBind(Ljava/lang/Object;IZZ)V

    .line 3
    iget-object p3, p1, Lcom/android/fileexplorer/model/StorageVolumeInfo;->storageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    invoke-virtual {p3}, Lcom/android/fileexplorer/model/StorageInfo;->isMiDrive()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->bindCloudStorage(Lcom/android/fileexplorer/model/StorageVolumeInfo;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p3, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mImage:Landroid/widget/ImageView;

    if-eqz p3, :cond_1

    .line 6
    iget-object p4, p1, Lcom/android/fileexplorer/model/StorageVolumeInfo;->storageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    invoke-direct {p0, p4}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->getVolumeIcon(Lcom/android/fileexplorer/model/StorageInfo;)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    :cond_1
    iget-object p3, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mVolumeName:Landroid/widget/TextView;

    if-eqz p3, :cond_2

    .line 8
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object p3

    iget-object p4, p1, Lcom/android/fileexplorer/model/StorageVolumeInfo;->storageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    invoke-virtual {p3, p4}, Lcom/android/fileexplorer/model/StorageHelper;->getVolumeDescription(Lcom/android/fileexplorer/model/StorageInfo;)Ljava/lang/String;

    move-result-object p3

    .line 9
    iget-object p4, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mVolumeName:Landroid/widget/TextView;

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :cond_2
    iget-object p3, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mSpaceText:Landroid/widget/TextView;

    if-eqz p3, :cond_3

    iget-object p3, p1, Lcom/android/fileexplorer/model/StorageVolumeInfo;->sdCardInfo:Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;

    if-eqz p3, :cond_3

    .line 11
    iget-wide p3, p3, Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;->free:J

    invoke-static {p3, p4}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object p3

    .line 12
    iget-object p1, p1, Lcom/android/fileexplorer/model/StorageVolumeInfo;->sdCardInfo:Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;

    iget-wide v0, p1, Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;->total:J

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p3}, Lcom/android/fileexplorer/util/MiuiFormatter;->updateTextFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 14
    invoke-static {p1}, Lcom/android/fileexplorer/util/MiuiFormatter;->updateTextFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const p4, 0x7f1103bc

    .line 15
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object p3, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mSpaceText:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->mIcoGoList:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const/4 p3, 0x0

    .line 18
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :cond_4
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance p3, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$1;

    invoke-direct {p3, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$1;-><init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBind(Ljava/lang/Object;IZZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/model/StorageVolumeInfo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView;->onBind(Lcom/android/fileexplorer/model/StorageVolumeInfo;IZZ)V

    return-void
.end method
