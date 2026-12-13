.class public Lcom/miui/gallery/ui/BackupTitle;
.super Landroid/widget/LinearLayout;
.source "BackupTitle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;,
        Lcom/miui/gallery/ui/BackupTitle$TitleData;,
        Lcom/miui/gallery/ui/BackupTitle$TitleItemData;,
        Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;,
        Lcom/miui/gallery/ui/BackupTitle$StopSyncListener;,
        Lcom/miui/gallery/ui/BackupTitle$PauseSyncListener;,
        Lcom/miui/gallery/ui/BackupTitle$ResumeSyncListener;,
        Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;,
        Lcom/miui/gallery/ui/BackupTitle$LoginAccountListener;,
        Lcom/miui/gallery/ui/BackupTitle$OpenSyncSwitchListener;,
        Lcom/miui/gallery/ui/BackupTitle$SetCTAListener;,
        Lcom/miui/gallery/ui/BackupTitle$SetNetworkListener;,
        Lcom/miui/gallery/ui/BackupTitle$SlimDeviceSpaceListener;,
        Lcom/miui/gallery/ui/BackupTitle$ExpanseCloudSpaceListener;,
        Lcom/miui/gallery/ui/BackupTitle$BaseClickListener;
    }
.end annotation


# static fields
.field public static sManualResponseStat:Ljava/lang/Runnable;


# instance fields
.field public mCurSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public mCurSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

.field public mDirtyContainer:Landroid/view/View;

.field public mDirtyCountText:Landroid/widget/TextView;

.field public mItemsContainer:Landroid/view/ViewGroup;

.field public mMenuItemClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public mMenuItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$mfindPauseItem(Lcom/miui/gallery/ui/BackupTitle;I)Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupTitle;->findPauseItem(I)Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mrequestSync(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/base/syncresult/SyncType;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupTitle;->requestSync(Lcom/miui/gallery/base/syncresult/SyncType;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtryStatSyncStateCorrect(Lcom/miui/gallery/ui/BackupTitle;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupTitle;->tryStatSyncStateCorrect(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 567
    new-instance v0, Lcom/miui/gallery/ui/BackupTitle$2;

    invoke-direct {v0}, Lcom/miui/gallery/ui/BackupTitle$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/BackupTitle;->sManualResponseStat:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/ui/BackupTitle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 114
    new-instance p1, Lcom/miui/gallery/ui/BackupTitle$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/BackupTitle$1;-><init>(Lcom/miui/gallery/ui/BackupTitle;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupTitle;->mMenuItemClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 237
    sget-object p1, Lcom/miui/gallery/base/syncresult/SyncType;->UNKNOW:Lcom/miui/gallery/base/syncresult/SyncType;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupTitle;->mCurSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 238
    sget-object p1, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNAVAILABLE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupTitle;->mCurSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-void
.end method

.method private getPauseMenuItems()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupTitle;->mMenuItems:Ljava/util/List;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/BackupTitle;->mMenuItems:Ljava/util/List;

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    .line 94
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f100028

    invoke-virtual {v4, v6, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 96
    iget-object v5, p0, Lcom/miui/gallery/ui/BackupTitle;->mMenuItems:Ljava/util/List;

    new-instance v6, Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;

    invoke-direct {v6, v4, v3}, Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 102
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupTitle;->mMenuItems:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final addDirtyItem(Lcom/miui/gallery/ui/BackupTitle$TitleData;Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 3

    .line 216
    sget-object p0, Lcom/miui/gallery/ui/BackupTitle$3;->$SwitchMap$com$miui$gallery$base$syncstate$SyncStatus:[I

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    const/4 v2, 0x5

    if-eq p0, v2, :cond_1

    .line 225
    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getDirtyCount()[I

    move-result-object p0

    .line 226
    aget p2, p0, v0

    iput p2, p1, Lcom/miui/gallery/ui/BackupTitle$TitleData;->mDirtyPhoto:I

    .line 227
    aget p0, p0, v1

    iput p0, p1, Lcom/miui/gallery/ui/BackupTitle$TitleData;->mDirtyVideo:I

    add-int/2addr p2, p0

    if-lez p2, :cond_0

    move v0, v1

    .line 228
    :cond_0
    iput-boolean v0, p1, Lcom/miui/gallery/ui/BackupTitle$TitleData;->mShowDirty:Z

    goto :goto_0

    .line 222
    :cond_1
    iput-boolean v0, p1, Lcom/miui/gallery/ui/BackupTitle$TitleData;->mShowDirty:Z

    :goto_0
    return-void
.end method

.method public final addOperationItem(Lcom/miui/gallery/ui/BackupTitle$TitleData;Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final addSyncItem(Lcom/miui/gallery/ui/BackupTitle$TitleData;Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 11

    .line 242
    new-instance v0, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;-><init>(Lcom/miui/gallery/ui/BackupTitle$TitleItemData-IA;)V

    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 244
    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getDirtyCount()[I

    move-result-object v2

    const/4 v3, 0x0

    .line 245
    aget v3, v2, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    add-int/2addr v3, v2

    .line 246
    const-string v2, "refresh status: %s"

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v4

    const-string v5, "BackupTitle"

    invoke-static {v5, v2, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 247
    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v2

    .line 248
    sget-object v4, Lcom/miui/gallery/ui/BackupTitle$3;->$SwitchMap$com$miui$gallery$base$syncstate$SyncStatus:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const v5, 0x7f1201e3

    const v6, 0x7f1201d1

    const v7, 0x7f080244

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    .line 369
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f100029

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    .line 372
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMaxImageSizeLimit()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/miui/gallery/util/FileSizeFormatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMaxVideoSizeLimit()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/miui/gallery/util/FileSizeFormatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1201ce

    .line 370
    invoke-virtual {v1, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    :pswitch_1
    const v3, 0x7f1201c1

    .line 360
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    .line 362
    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getCloudSpaceTotalSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getQuantityStringWithUnit(J)Ljava/lang/String;

    move-result-object v4

    .line 363
    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getCloudSpaceRemainingSize()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getQuantityStringWithUnit(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1201c0

    .line 361
    invoke-virtual {v1, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201bf

    .line 364
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 365
    invoke-virtual {v1, v7}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnBgRes(I)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 366
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupTitle;->genClickListener(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    :pswitch_2
    const v3, 0x7f1201c9

    .line 353
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201c8

    .line 354
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201c7

    .line 355
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 356
    invoke-virtual {v1, v7}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnBgRes(I)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 357
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupTitle;->genClickListener(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    :pswitch_3
    const v3, 0x7f1201bc

    .line 346
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201bb

    .line 347
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    .line 348
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 349
    invoke-virtual {v1, v7}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnBgRes(I)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 350
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupTitle;->genClickListener(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    :pswitch_4
    const v3, 0x7f1201d9

    .line 339
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201d8

    .line 340
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201d7

    .line 341
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 342
    invoke-virtual {v1, v7}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnBgRes(I)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 343
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupTitle;->genClickListener(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    :pswitch_5
    const v3, 0x7f1201d6

    .line 332
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201d5

    .line 333
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201d4

    .line 334
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 335
    invoke-virtual {v1, v7}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnBgRes(I)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 336
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupTitle;->genClickListener(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    .line 328
    :pswitch_6
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f120902

    .line 329
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    :pswitch_7
    const v3, 0x7f1201c4

    .line 321
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201c3

    .line 322
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201c2

    .line 323
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 324
    invoke-virtual {v1, v7}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnBgRes(I)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 325
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupTitle;->genClickListener(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    :pswitch_8
    const v3, 0x7f1201f7

    .line 314
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201f6

    .line 315
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201f5

    .line 316
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 317
    invoke-virtual {v1, v7}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnBgRes(I)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 318
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupTitle;->genClickListener(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    :pswitch_9
    const v3, 0x7f1201d3

    .line 305
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201d2

    .line 306
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    .line 307
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 308
    invoke-virtual {v1, v7}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnBgRes(I)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 309
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupTitle;->genClickListener(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    :pswitch_a
    const v3, 0x7f1201f4

    .line 298
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201f3

    .line 299
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201f2

    .line 300
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 301
    invoke-virtual {v1, v7}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnBgRes(I)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v1

    .line 302
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupTitle;->genClickListener(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    .line 289
    :pswitch_b
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    .line 290
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    .line 291
    invoke-virtual {v3, v7}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnBgRes(I)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    .line 292
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupTitle;->genClickListener(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Landroid/view/View$OnClickListener;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    .line 293
    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getResumeInterval()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/util/FormatUtil;->formatMinutes(J)I

    move-result v3

    .line 294
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f10002b

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 295
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    :pswitch_c
    const v3, 0x7f1201fc

    .line 285
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    move-result-object v3

    const v4, 0x7f1201fb

    .line 286
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto/16 :goto_2

    :pswitch_d
    const v4, 0x7f1201e4

    .line 250
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    .line 251
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    :pswitch_e
    if-nez v3, :cond_0

    const v4, 0x7f1210d4

    .line 255
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    .line 258
    :cond_0
    :pswitch_f
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupTitle;->genClickListener(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Landroid/view/View$OnClickListener;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    .line 259
    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v4

    .line 260
    sget-object v5, Lcom/miui/gallery/base/syncresult/SyncType;->GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    if-ne v4, v5, :cond_2

    .line 261
    iget-object v6, v0, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mTitle:Ljava/lang/CharSequence;

    if-nez v6, :cond_1

    const v6, 0x7f1201fd

    .line 262
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    :cond_1
    if-lez v3, :cond_4

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getDirtySize()J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x7f10002d

    invoke-virtual {v1, v8, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto :goto_0

    .line 268
    :cond_2
    iget-object v6, v0, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mTitle:Ljava/lang/CharSequence;

    if-nez v6, :cond_3

    const v6, 0x7f1201fe

    .line 269
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    :cond_3
    if-lez v3, :cond_4

    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x7f10002e

    invoke-virtual {v1, v8, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setDesc(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    .line 275
    :cond_4
    :goto_0
    iget-object v3, v0, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mBtnTxt:Ljava/lang/CharSequence;

    if-nez v3, :cond_6

    if-ne v4, v5, :cond_5

    const v3, 0x7f1201ee

    .line 277
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    goto :goto_1

    :cond_5
    const v3, 0x7f1201e1

    .line 279
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnTxt(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    .line 282
    :cond_6
    :goto_1
    invoke-virtual {v0, v7}, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->setBtnBgRes(I)Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    .line 380
    :goto_2
    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNAVAILABLE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq v2, v1, :cond_7

    .line 381
    iget-object p1, p1, Lcom/miui/gallery/ui/BackupTitle$TitleData;->mItems:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    :cond_7
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BackupTitle;->tryStatSyncStateError(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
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

.method public final findPauseItem(I)Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;
    .locals 2

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupTitle;->mMenuItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;

    .line 107
    invoke-static {v0}, Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;->-$$Nest$fgetitemId(Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;)I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final genClickListener(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Landroid/view/View$OnClickListener;
    .locals 2

    .line 441
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    .line 442
    sget-object v1, Lcom/miui/gallery/ui/BackupTitle$3;->$SwitchMap$com$miui$gallery$base$syncstate$SyncStatus:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v1

    .line 471
    :pswitch_1
    new-instance p1, Lcom/miui/gallery/ui/BackupTitle$ExpanseCloudSpaceListener;

    invoke-direct {p1, p0, v1}, Lcom/miui/gallery/ui/BackupTitle$ExpanseCloudSpaceListener;-><init>(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/ui/BackupTitle$ExpanseCloudSpaceListener-IA;)V

    return-object p1

    .line 469
    :pswitch_2
    new-instance p1, Lcom/miui/gallery/ui/BackupTitle$SlimDeviceSpaceListener;

    invoke-direct {p1, p0, v1}, Lcom/miui/gallery/ui/BackupTitle$SlimDeviceSpaceListener;-><init>(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/ui/BackupTitle$SlimDeviceSpaceListener-IA;)V

    return-object p1

    .line 467
    :pswitch_3
    new-instance p1, Lcom/miui/gallery/ui/BackupTitle$SetNetworkListener;

    invoke-direct {p1, p0, v1}, Lcom/miui/gallery/ui/BackupTitle$SetNetworkListener;-><init>(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/ui/BackupTitle$SetNetworkListener-IA;)V

    return-object p1

    .line 465
    :pswitch_4
    new-instance p1, Lcom/miui/gallery/ui/BackupTitle$SetCTAListener;

    invoke-direct {p1, p0, v1}, Lcom/miui/gallery/ui/BackupTitle$SetCTAListener;-><init>(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/ui/BackupTitle$SetCTAListener-IA;)V

    return-object p1

    .line 463
    :pswitch_5
    new-instance p1, Lcom/miui/gallery/ui/BackupTitle$OpenSyncSwitchListener;

    invoke-direct {p1, p0, v1}, Lcom/miui/gallery/ui/BackupTitle$OpenSyncSwitchListener;-><init>(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/ui/BackupTitle$OpenSyncSwitchListener-IA;)V

    return-object p1

    .line 460
    :pswitch_6
    new-instance p1, Lcom/miui/gallery/ui/BackupTitle$LoginAccountListener;

    invoke-direct {p1, p0, v1}, Lcom/miui/gallery/ui/BackupTitle$LoginAccountListener;-><init>(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/ui/BackupTitle$LoginAccountListener-IA;)V

    return-object p1

    .line 451
    :pswitch_7
    new-instance v0, Lcom/miui/gallery/ui/BackupTitle$ResumeSyncListener;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupTitle;->getImmediateSyncType(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/BackupTitle$ResumeSyncListener;-><init>(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/base/syncresult/SyncType;)V

    return-object v0

    .line 445
    :pswitch_8
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    if-ne p1, v0, :cond_0

    .line 446
    new-instance p1, Lcom/miui/gallery/ui/BackupTitle$StopSyncListener;

    invoke-direct {p1, p0, v1}, Lcom/miui/gallery/ui/BackupTitle$StopSyncListener;-><init>(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/ui/BackupTitle$StopSyncListener-IA;)V

    return-object p1

    .line 448
    :cond_0
    new-instance p1, Lcom/miui/gallery/ui/BackupTitle$PauseSyncListener;

    invoke-direct {p1, p0, v1}, Lcom/miui/gallery/ui/BackupTitle$PauseSyncListener;-><init>(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/ui/BackupTitle$PauseSyncListener-IA;)V

    return-object p1

    .line 458
    :pswitch_9
    new-instance v0, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupTitle;->getImmediateSyncType(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/BackupTitle$SyncImmediateListener;-><init>(Lcom/miui/gallery/ui/BackupTitle;Lcom/miui/gallery/base/syncresult/SyncType;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final genTitleData(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Lcom/miui/gallery/ui/BackupTitle$TitleData;
    .locals 2

    .line 208
    new-instance v0, Lcom/miui/gallery/ui/BackupTitle$TitleData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/BackupTitle$TitleData;-><init>(Lcom/miui/gallery/ui/BackupTitle$TitleData-IA;)V

    .line 209
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/BackupTitle;->addSyncItem(Lcom/miui/gallery/ui/BackupTitle$TitleData;Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    .line 210
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/BackupTitle;->addOperationItem(Lcom/miui/gallery/ui/BackupTitle$TitleData;Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    .line 211
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/BackupTitle;->addDirtyItem(Lcom/miui/gallery/ui/BackupTitle$TitleData;Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    return-object v0
.end method

.method public final getImmediateSyncType(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 0

    .line 431
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p0

    .line 432
    sget-object p1, Lcom/miui/gallery/base/syncstate/SyncStatus;->NO_WIFI:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne p0, p1, :cond_0

    .line 433
    sget-object p0, Lcom/miui/gallery/base/syncresult/SyncType;->GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0

    .line 436
    :cond_0
    sget-object p0, Lcom/miui/gallery/base/syncresult/SyncType;->POWER_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0
.end method

.method public getSyncState()Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupTitle;->mCurSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0
.end method

.method public final getView(Lcom/miui/gallery/ui/BackupTitle$TitleItemData;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0084

    invoke-virtual {p0, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 178
    new-instance p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;

    const/4 p3, 0x0

    invoke-direct {p0, p3}, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;-><init>(Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder-IA;)V

    const v1, 0x7f0a08db

    .line 179
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mTitle:Landroid/widget/TextView;

    const v1, 0x7f0a086c

    .line 180
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mDesc:Landroid/widget/TextView;

    const v1, 0x7f0a08aa

    .line 181
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mTextContainer:Landroid/view/View;

    const v1, 0x7f0a0167

    .line 182
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mBtn:Landroid/widget/TextView;

    const/4 v2, 0x1

    .line 183
    invoke-static {v1, p3, v0, v0, v2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 184
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 186
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;

    .line 187
    iget-object p3, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    iget-object p3, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p3, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 189
    iget-object p3, p1, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mDesc:Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/16 v1, 0x8

    if-eqz p3, :cond_1

    .line 190
    iget-object p3, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mDesc:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 192
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mDesc:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 193
    iget-object p3, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mDesc:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mDesc:Ljava/lang/CharSequence;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    :goto_0
    iget-object p3, p1, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mBtnTxt:Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 196
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mBtn:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 198
    :cond_2
    iget-object p3, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mBtn:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 199
    iget-object p3, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mBtn:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mBtnTxt:Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object p3, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mBtn:Landroid/widget/TextView;

    iget v0, p1, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mBtnBgRes:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 201
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupTitle$TitleItemViewHolder;->mBtn:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;->mBtnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-object p2
.end method

.method public isNormalSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z
    .locals 0

    .line 388
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_PENDING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCING_METADATA:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_META_PENDING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne p1, p0, :cond_0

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

.method public onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 5

    .line 134
    invoke-super {p0, p1}, Landroid/view/View;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 135
    invoke-direct {p0}, Lcom/miui/gallery/ui/BackupTitle;->getPauseMenuItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 136
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 137
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;

    .line 138
    invoke-static {v3}, Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;->-$$Nest$fgetitemId(Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;)I

    move-result v4

    invoke-static {v3}, Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;->-$$Nest$fgettitle(Lcom/miui/gallery/ui/BackupTitle$PauseMenuItem;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v4, v2, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    .line 139
    iget-object v4, p0, Lcom/miui/gallery/ui/BackupTitle;->mMenuItemClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 585
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 586
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/ui/BackupTitle;->sManualResponseStat:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 72
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a0450

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/gallery/ui/BackupTitle;->mItemsContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0a0278

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/BackupTitle;->mDirtyContainer:Landroid/view/View;

    const v0, 0x7f0a0279

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/BackupTitle;->mDirtyCountText:Landroid/widget/TextView;

    return-void
.end method

.method public refreshSyncState(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 6

    .line 148
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupTitle;->genTitleData(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Lcom/miui/gallery/ui/BackupTitle$TitleData;

    move-result-object p1

    .line 149
    iget-object v0, p1, Lcom/miui/gallery/ui/BackupTitle$TitleData;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 150
    iget-object v1, p0, Lcom/miui/gallery/ui/BackupTitle;->mItemsContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 152
    iget-object v3, p0, Lcom/miui/gallery/ui/BackupTitle;->mItemsContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    .line 155
    iget-object v3, p0, Lcom/miui/gallery/ui/BackupTitle;->mItemsContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 156
    iget-object v4, p1, Lcom/miui/gallery/ui/BackupTitle$TitleData;->mItems:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/BackupTitle$TitleItemData;

    iget-object v5, p0, Lcom/miui/gallery/ui/BackupTitle;->mItemsContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0, v4, v3, v5}, Lcom/miui/gallery/ui/BackupTitle;->getView(Lcom/miui/gallery/ui/BackupTitle$TitleItemData;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    if-eq v4, v3, :cond_1

    .line 158
    iget-object v3, p0, Lcom/miui/gallery/ui/BackupTitle;->mItemsContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 161
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupTitle;->mItemsContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    iget-boolean v2, p1, Lcom/miui/gallery/ui/BackupTitle$TitleData;->mShowDirty:Z

    if-eqz v2, :cond_3

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702cd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 164
    iget-object v2, p0, Lcom/miui/gallery/ui/BackupTitle;->mItemsContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupTitle;->mDirtyContainer:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupTitle;->mDirtyCountText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget v1, p1, Lcom/miui/gallery/ui/BackupTitle$TitleData;->mDirtyPhoto:I

    iget p1, p1, Lcom/miui/gallery/ui/BackupTitle$TitleData;->mDirtyVideo:I

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%d"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1201ca

    invoke-virtual {p0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 168
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0702d5

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 169
    iget-object p1, p0, Lcom/miui/gallery/ui/BackupTitle;->mItemsContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupTitle;->mDirtyContainer:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final requestSync(Lcom/miui/gallery/base/syncresult/SyncType;)V
    .locals 2

    .line 556
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    .line 557
    invoke-virtual {v0, p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    const-wide v0, 0x7fffffffffffffffL

    .line 558
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 559
    invoke-virtual {p1, v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setDelayUpload(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 560
    invoke-virtual {p1, v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setManual(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p1

    .line 561
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p1

    .line 562
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    .line 564
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupTitle;->statManualResponse()V

    return-void
.end method

.method public final statManualResponse()V
    .locals 3

    .line 579
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/ui/BackupTitle;->sManualResponseStat:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 580
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/ui/BackupTitle;->sManualResponseStat:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final tryStatSyncStateCorrect(Ljava/lang/String;)V
    .locals 3

    .line 408
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupTitle;->mCurSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/BackupTitle;->mCurSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    if-eqz v1, :cond_0

    .line 409
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/BackupTitle;->isNormalSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 410
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 411
    const-string/jumbo v1, "tip"

    const-string v2, "403.60.0.1.22020"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/ui/BackupTitle;->mCurSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/BackupTitle;->mCurSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "description"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final tryStatSyncStateError(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 4

    .line 396
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    .line 397
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/BackupTitle;->isNormalSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/BackupTitle;->mCurSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/BackupTitle;->mCurSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq v1, v0, :cond_1

    .line 398
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 399
    const-string/jumbo v2, "tip"

    const-string v3, "403.60.0.1.22012"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "description"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    .line 403
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupTitle;->mCurSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 404
    iput-object v0, p0, Lcom/miui/gallery/ui/BackupTitle;->mCurSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-void
.end method
