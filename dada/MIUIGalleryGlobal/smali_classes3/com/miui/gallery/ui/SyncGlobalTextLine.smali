.class public Lcom/miui/gallery/ui/SyncGlobalTextLine;
.super Lcom/miui/gallery/ui/SyncWidget;
.source "SyncGlobalTextLine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;,
        Lcom/miui/gallery/ui/SyncGlobalTextLine$ActionTextClickListener;
    }
.end annotation


# instance fields
.field public isNeedRefreshDes:Z

.field public mActionArrow:Landroid/widget/ImageView;

.field public mActionLeftTextView:Landroid/widget/TextView;

.field public mActionRightTextView:Landroid/widget/TextView;

.field public mActionTextClickListener:Lcom/miui/gallery/ui/SyncGlobalTextLine$ActionTextClickListener;

.field public mActionTextView:Landroid/widget/TextView;

.field public mActionTwoView:Landroid/view/View;

.field public mActionView:Landroid/view/View;

.field public mDescView:Landroid/widget/TextView;

.field public mDownloadPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

.field public mIsErrorStatus:Z

.field public mPanelManager:Lcom/miui/gallery/widget/PanelManager;

.field public mPreIsLongDesc:Z

.field public mPriority:I

.field public mSyncPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

.field public mSyncView:Landroid/view/View;

.field public mTitleView:Landroid/widget/TextView;


# direct methods
.method public static bridge synthetic -$$Nest$msetImageSpan(Lcom/miui/gallery/ui/SyncGlobalTextLine;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/style/ClickableSpan;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->setImageSpan(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/style/ClickableSpan;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackClickBackupClosed(Lcom/miui/gallery/ui/SyncGlobalTextLine;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->trackClickBackupClosed()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackClickBackupOpened(Lcom/miui/gallery/ui/SyncGlobalTextLine;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->trackClickBackupOpened(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/miui/gallery/widget/PanelManager;)V
    .locals 0

    .line 108
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/SyncWidget;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 102
    iput-boolean p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->isNeedRefreshDes:Z

    .line 109
    iput p2, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mPriority:I

    .line 110
    iput-object p3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    .line 111
    new-instance p1, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;-><init>(Lcom/miui/gallery/ui/SyncGlobalTextLine;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncClickListener:Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;

    .line 112
    new-instance p1, Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;-><init>(Lcom/miui/gallery/ui/SyncWidget;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    .line 113
    new-instance p1, Lcom/miui/gallery/ui/SyncGlobalTextLine$ActionTextClickListener;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/SyncGlobalTextLine$ActionTextClickListener;-><init>(Lcom/miui/gallery/ui/SyncGlobalTextLine;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionTextClickListener:Lcom/miui/gallery/ui/SyncGlobalTextLine$ActionTextClickListener;

    .line 114
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->ensureView()V

    return-void
.end method

.method public static isSameText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 846
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public ensureView()V
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03cb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a08bc

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mTitleView:Landroid/widget/TextView;

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a08bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a08b5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionView:Landroid/view/View;

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a08b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionTwoView:Landroid/view/View;

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a08b6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionTextView:Landroid/widget/TextView;

    .line 130
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a08b7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionLeftTextView:Landroid/widget/TextView;

    .line 131
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a08b8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionRightTextView:Landroid/widget/TextView;

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncView:Landroid/view/View;

    const v1, 0x7f0a073b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionArrow:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method

.method public getPriority()I
    .locals 0

    .line 591
    iget p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mPriority:I

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 585
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->ensureView()V

    .line 586
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncView:Landroid/view/View;

    return-object p0
.end method

.method public final isLongText(Landroid/widget/TextView;)Z
    .locals 2

    const/4 v0, 0x0

    .line 527
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 528
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    .line 529
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    .line 530
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07155b

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public onStatusUpdate(IIILcom/miui/gallery/error/core/ErrorTip;)V
    .locals 9

    .line 138
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 142
    iput-boolean p2, p0, Lcom/miui/gallery/ui/SyncWidget;->mIsShowSync:Z

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "SyncGlobalTextLine"

    const-string v1, "refreshByDownloadStatus,downloadStatus=%s"

    invoke-static {v0, v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p3, 0x3

    const/4 v0, 0x1

    if-ne p1, p3, :cond_4

    if-nez p4, :cond_1

    .line 146
    new-instance p3, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    move v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p3, p2, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    return-void

    .line 149
    :cond_1
    sget-object p3, Lcom/miui/gallery/ui/SyncGlobalTextLine$3;->$SwitchMap$com$miui$gallery$error$core$ErrorCode:[I

    invoke-virtual {p4}, Lcom/miui/gallery/error/core/ErrorTip;->getCode()Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p3, p3, v1

    if-eq p3, v0, :cond_3

    .line 157
    invoke-virtual {p4}, Lcom/miui/gallery/error/core/ErrorTip;->getTitle()Ljava/lang/CharSequence;

    move-result-object p3

    .line 158
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 159
    new-instance p3, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p3

    move v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p3, p2, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    goto/16 :goto_0

    .line 162
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f12059c

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    new-instance p3, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    move v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p3, v0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p4}, Lcom/miui/gallery/error/core/ErrorTip;->getCode()Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DownloadManager;->setCurError(Lcom/miui/gallery/error/core/ErrorCode;)V

    goto :goto_0

    .line 151
    :cond_3
    new-instance p2, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    invoke-virtual {p4}, Lcom/miui/gallery/error/core/ErrorTip;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p4}, Lcom/miui/gallery/error/core/ErrorTip;->getActionStr()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v4, 0x0

    move-object v1, p2

    move v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p4}, Lcom/miui/gallery/error/core/ErrorTip;->getCode()Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DownloadManager;->setCurError(Lcom/miui/gallery/error/core/ErrorCode;)V

    goto :goto_0

    :cond_4
    const/4 p3, 0x2

    if-ne p1, p3, :cond_5

    .line 172
    new-instance p3, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    move v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p3, p2, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    goto :goto_0

    :cond_5
    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_6
    if-nez p1, :cond_7

    .line 180
    new-instance p3, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p3

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result p1

    invoke-virtual {p0, p3, p2, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    :cond_7
    :goto_0
    return-void
.end method

.method public onSyncStatusChange(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 2

    const/4 v0, 0x1

    .line 187
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mIsShowSync:Z

    const/4 v0, 0x0

    .line 188
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mIsErrorStatus:Z

    .line 189
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/miui/gallery/base/syncstate/TextLinkPriority;->getPriority(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->setPriority(I)V

    .line 191
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isGooglePhotosPriorityDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->onSyncStatusChangeForGoogle(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->onSyncStatusChangeForOneDrive(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    :goto_0
    return-void
.end method

.method public final onSyncStatusChangeForGoogle(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 16

    move-object/from16 v0, p0

    .line 271
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 272
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getDirtyCount()[I

    move-result-object v2

    const/4 v3, 0x0

    .line 273
    aget v4, v2, v3

    const/4 v5, 0x1

    aget v2, v2, v5

    add-int/2addr v4, v2

    .line 274
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncedCount()[I

    move-result-object v2

    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v15

    .line 276
    sget-object v6, Lcom/miui/gallery/ui/SyncGlobalTextLine$3;->$SwitchMap$com$miui$gallery$base$syncstate$SyncStatus:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const v7, 0x7f1204a3

    const v8, 0x7f080992

    const v9, 0x7f080996

    const v10, 0x7f100051

    const v11, 0x7f100050

    const/4 v12, 0x0

    packed-switch v6, :pswitch_data_0

    goto :goto_2

    .line 369
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getExpectedExceptions()Ljava/util/List;

    move-result-object v2

    .line 370
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_0

    .line 371
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    .line 372
    instance-of v2, v2, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    if-eqz v2, :cond_0

    const v2, 0x7f120638

    .line 373
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f120637

    .line 374
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v8, v1

    move-object v7, v2

    move-object v9, v12

    :goto_1
    move-object v10, v9

    move-object v11, v10

    goto/16 :goto_e

    :cond_0
    :goto_2
    if-lez v4, :cond_1

    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10004f

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 382
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result v2

    if-nez v2, :cond_2

    const v2, 0x7f1210c2

    .line 383
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    const v2, 0x7f1210cd

    .line 385
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 387
    :goto_3
    iput-boolean v5, v0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mIsErrorStatus:Z

    const v3, 0x7f1204a6

    .line 388
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 389
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_4
    move-object v11, v1

    move-object v7, v2

    move-object v8, v3

    move-object v9, v12

    :goto_5
    move-object v10, v9

    goto/16 :goto_e

    .line 359
    :pswitch_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1000c7

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object v7, v1

    move-object v8, v12

    :goto_7
    move-object v9, v8

    goto :goto_1

    .line 320
    :pswitch_2
    aget v4, v2, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 321
    aget v2, v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez v4, :cond_3

    if-lez v2, :cond_3

    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1000cc

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_3
    if-nez v2, :cond_4

    if-lez v4, :cond_4

    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1000cb

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 327
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f10006b

    invoke-virtual {v1, v5, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 328
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1000ee

    invoke-virtual {v1, v5, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f1210ce

    .line 329
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const v3, 0x7f080995

    .line 331
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_9
    move-object v11, v1

    move-object v7, v2

    :goto_a
    move-object v8, v12

    move-object v9, v8

    goto :goto_5

    :pswitch_3
    const v2, 0x7f1210d0

    .line 316
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    .line 308
    :pswitch_4
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimTextLinkShouldShow()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v7, v12

    move-object v8, v7

    goto :goto_7

    .line 310
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimTextLinkShowedTimestamp(J)V

    const v2, 0x7f12057e

    .line 311
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimableSize()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f12057d

    .line 312
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    .line 294
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/base/syncresult/SyncType;->GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    if-ne v2, v3, :cond_6

    .line 295
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v11, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    .line 297
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v10, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    if-lez v4, :cond_7

    .line 300
    iget-object v3, v0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/SyncManager;->hasShowSyncStatusPersistent()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 301
    iget-object v3, v0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/SyncManager;->removeSyncStatusPersistent()V

    .line 304
    :cond_7
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_9

    .line 278
    :pswitch_6
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-lez v4, :cond_9

    const v3, 0x7f1210cb

    .line 280
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 281
    iget-object v3, v0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/SyncManager;->hasShowSyncStatusPersistent()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 282
    iget-object v3, v0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/SyncManager;->removeSyncStatusPersistent()V

    :cond_8
    :goto_c
    move-object v7, v1

    move-object v11, v2

    goto/16 :goto_a

    .line 286
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v3

    sget-object v5, Lcom/miui/gallery/base/syncresult/SyncType;->GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    if-ne v3, v5, :cond_a

    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v11, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    .line 289
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v10, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    .line 363
    :pswitch_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10004e

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1204a4

    .line 364
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 365
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_8
    const v2, 0x7f1210c4

    .line 354
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 355
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    .line 342
    :pswitch_9
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->isCNMiUser()Z

    move-result v2

    const v3, 0x7f12049c

    if-eqz v2, :cond_b

    const v2, 0x7f12049a

    .line 343
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 344
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f120498

    .line 345
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v12

    goto :goto_d

    :cond_b
    const v2, 0x7f12049b

    .line 347
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 348
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    move-object v2, v12

    move-object v4, v2

    .line 350
    :goto_d
    const-string v5, "403.102.6.1.31211"

    invoke-static {v5}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    move-object v8, v1

    move-object v10, v2

    move-object v7, v3

    move-object v9, v4

    move-object v11, v12

    goto :goto_e

    :pswitch_a
    const v2, 0x7f1210c5

    .line 337
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 338
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    .line 393
    :goto_e
    iget-object v1, v0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v1, v15}, Lcom/miui/gallery/ui/SyncManager;->canAutoShowSyncBar(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result v1

    .line 394
    new-instance v2, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    const/4 v12, 0x0

    iget-object v14, v0, Lcom/miui/gallery/ui/SyncWidget;->mSyncClickListener:Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;

    move-object v6, v2

    move-object v13, v15

    invoke-direct/range {v6 .. v14}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object v3, v0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    .line 395
    invoke-virtual {v3}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result v3

    .line 394
    invoke-virtual {v0, v2, v1, v3}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    move-result v2

    .line 396
    iget-object v3, v0, Lcom/miui/gallery/ui/SyncWidget;->mSyncClickListener:Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;->setAutoShow(Z)V

    .line 397
    iget-object v1, v0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v1, v15}, Lcom/miui/gallery/ui/SyncManager;->needShowSyncBarForGlobal(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_d

    .line 399
    iget-object v1, v0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v1, v15}, Lcom/miui/gallery/ui/SyncManager;->setCurSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)V

    .line 400
    invoke-virtual {v0, v15}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->trackTextLineExposeForGoogle(Lcom/miui/gallery/base/syncstate/SyncStatus;)V

    goto :goto_f

    .line 403
    :cond_c
    iget-object v0, v0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v0, v15}, Lcom/miui/gallery/ui/SyncManager;->setCurSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)V

    .line 406
    :cond_d
    :goto_f
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 405
    const-string v2, "SyncGlobalTextLine"

    const-string v3, "refreshByGoogleSyncStatus:syncStatus.name=%s,syncStatus.ordinary=%s"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSyncStatusChangeForOneDrive(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 11

    .line 205
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 206
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p1

    .line 207
    sget-object v1, Lcom/miui/gallery/ui/SyncGlobalTextLine$3;->$SwitchMap$com$miui$gallery$base$syncstate$SyncStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    move-object v2, v3

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    goto/16 :goto_2

    :cond_0
    const v1, 0x7f12076d

    .line 230
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12076c

    .line 231
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f080992

    .line 232
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v6, v0

    move-object v4, v3

    move-object v5, v4

    move-object v3, v2

    :goto_0
    move-object v2, v1

    goto :goto_2

    :cond_1
    const v1, 0x7f1210c4

    .line 225
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1204a3

    .line 226
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v2, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v3, v0

    goto :goto_2

    .line 214
    :cond_2
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->isCNMiUser()Z

    move-result v1

    const v2, 0x7f12049c

    if-eqz v1, :cond_3

    const v1, 0x7f12049a

    .line 215
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 216
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f120498

    .line 217
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    move-object v4, v2

    move-object v6, v3

    goto :goto_0

    :cond_3
    const v1, 0x7f12049b

    .line 219
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 220
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v1, 0x7f1201da

    .line 209
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1204aa

    .line 210
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 239
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/SyncManager;->canAutoShowSyncBar(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result v0

    .line 240
    new-instance v10, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncClickListener:Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;

    move-object v1, v10

    move-object v8, p1

    invoke-direct/range {v1 .. v9}, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ILcom/miui/gallery/base/syncstate/SyncStatus;Landroid/text/style/ClickableSpan;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    .line 241
    invoke-virtual {v1}, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->getKey()I

    move-result v1

    .line 240
    invoke-virtual {p0, v10, v0, v1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z

    move-result v1

    .line 242
    iget-object v2, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncClickListener:Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;->setAutoShow(Z)V

    .line 243
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/SyncManager;->needShowSyncBarForGlobal(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    .line 245
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/SyncManager;->setCurSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)V

    .line 246
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->trackTextLineExposeForOneDrive(Lcom/miui/gallery/base/syncstate/SyncStatus;)V

    goto :goto_3

    .line 249
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncManager;->setCurSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)V

    .line 252
    :cond_6
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 251
    const-string v0, "SyncGlobalTextLine"

    const-string v1, "refreshByOneDriveSyncStatus:syncStatus.name=%s,syncStatus.ordinary=%s"

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public refresh(Lcom/miui/gallery/ui/SyncWidget$TextLinkData;ZI)Z
    .locals 10

    .line 435
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->ensureView()V

    .line 436
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHorizontalInDp()I

    move-result v0

    const/16 v1, 0x19a

    if-gt v0, v1, :cond_0

    .line 438
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const/high16 v2, 0x43af0000    # 350.0f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 440
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncManager;->needShow()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/DownloadManager;->needShow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 441
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    invoke-interface {p1, p0, v2}, Lcom/miui/gallery/widget/PanelManager;->addItem(Lcom/miui/gallery/widget/PanelItem;Z)Z

    .line 442
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 443
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return v2

    :cond_1
    const/4 v0, 0x1

    if-ne p3, v0, :cond_5

    .line 448
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDownloadPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    .line 449
    iget-object v3, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/DownloadManager;->needShow()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 450
    iget-object v3, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/SyncManager;->needShow()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/miui/gallery/ui/SyncWidget;->sDownloadOverlayStatus:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/SyncManager;->getCurSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-nez v3, :cond_6

    .line 454
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncManager;->needShow()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    if-eqz p1, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    .line 455
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncManager;->getCurSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/SyncManager;->canAutoShowSyncBar(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result p2

    .line 456
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    goto :goto_2

    :cond_5
    move v3, v2

    :cond_6
    :goto_2
    if-nez p3, :cond_b

    .line 460
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    .line 461
    iget-object p3, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/SyncManager;->needShow()Z

    move-result p3

    if-eqz p3, :cond_9

    .line 462
    iget-object p3, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/DownloadManager;->needShow()Z

    move-result p3

    if-eqz p3, :cond_8

    sget-object p3, Lcom/miui/gallery/ui/SyncWidget;->sDownloadOverlayStatus:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/SyncManager;->getCurSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_3

    :cond_7
    move v3, v2

    goto :goto_4

    :cond_8
    :goto_3
    move v3, v0

    :cond_9
    :goto_4
    if-nez v3, :cond_b

    .line 465
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/DownloadManager;->needShow()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDownloadPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    if-eqz p1, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    .line 466
    :goto_5
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDownloadPanelData:Lcom/miui/gallery/ui/SyncWidget$TextLinkData;

    :cond_b
    move-object v7, p1

    .line 469
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-interface {p1, v2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz v7, :cond_c

    .line 470
    iget-object p3, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->desc:Ljava/lang/CharSequence;

    invoke-static {p1, p3}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->isSameText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    move v3, v2

    :cond_c
    if-eqz v7, :cond_12

    if-eqz v3, :cond_12

    .line 474
    iget-object p1, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->statusDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_d

    .line 475
    new-instance p1, Landroid/text/SpannableString;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->desc:Ljava/lang/CharSequence;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 476
    iget-object p3, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->statusDrawable:Landroid/graphics/drawable/Drawable;

    .line 477
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v4

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v5

    invoke-virtual {p3, v2, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 478
    new-instance v4, Lcom/miui/gallery/widget/VerticalImageSpan;

    iget-object v5, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    .line 479
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07155d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-direct {v4, p3, v2, v5}, Lcom/miui/gallery/widget/VerticalImageSpan;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const/16 p3, 0x21

    .line 478
    invoke-virtual {p1, v4, v2, v0, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 481
    iget-object p3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 483
    :cond_d
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    iget-object p3, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->desc:Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 485
    :goto_6
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 486
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionTwoView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 487
    iget-object p1, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionText:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 488
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionTextView:Landroid/widget/TextView;

    iget-object p3, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionText:Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 492
    iget-boolean p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mIsErrorStatus:Z

    if-eqz p1, :cond_e

    .line 493
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const p3, 0x7f060a81

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    .line 494
    iget-object p3, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const v1, 0x7f080994

    invoke-virtual {p3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :goto_7
    move v9, p1

    move-object v8, p3

    goto :goto_8

    .line 496
    :cond_e
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const p3, 0x7f060a80

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    .line 497
    iget-object p3, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const v1, 0x7f080991

    invoke-virtual {p3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_7

    .line 499
    :goto_8
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 500
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionArrow:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 501
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->isNeedRefreshDes:Z

    .line 502
    iget-object v5, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->setTextEndImageSpan(Landroid/widget/TextView;Ljava/lang/String;Lcom/miui/gallery/ui/SyncWidget$TextLinkData;Landroid/graphics/drawable/Drawable;I)V

    goto :goto_9

    .line 504
    :cond_f
    iput-boolean v2, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->isNeedRefreshDes:Z

    .line 505
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 506
    iget-object p1, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionLeftText:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionRightText:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 507
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionTwoView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 508
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionLeftTextView:Landroid/widget/TextView;

    iget-object p3, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionLeftText:Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionRightTextView:Landroid/widget/TextView;

    iget-object p3, v7, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionRightText:Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 510
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionLeftTextView:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionTextClickListener:Lcom/miui/gallery/ui/SyncGlobalTextLine$ActionTextClickListener;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionRightTextView:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionTextClickListener:Lcom/miui/gallery/ui/SyncGlobalTextLine$ActionTextClickListener;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    :cond_10
    :goto_9
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->isLongText(Landroid/widget/TextView;)Z

    move-result p1

    .line 515
    iget-boolean p3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mPreIsLongDesc:Z

    if-eq p1, p3, :cond_11

    .line 516
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->refreshSyncActionParams(Z)V

    .line 517
    iput-boolean p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mPreIsLongDesc:Z

    .line 519
    :cond_11
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    invoke-interface {p1, p0, p2}, Lcom/miui/gallery/widget/PanelManager;->addItem(Lcom/miui/gallery/widget/PanelItem;Z)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncManager;->getCurSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYSTEM_SPACE_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne p0, p1, :cond_12

    .line 520
    const-string p0, "403.1.10.1.16307"

    const-string p1, "403.1.2.1.9881"

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return v3
.end method

.method public final refreshSyncActionParams(Z)V
    .locals 9

    .line 537
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncView:Landroid/view/View;

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    .line 538
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 539
    iget-object v1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mSyncView:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 540
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 541
    iget-object v2, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    .line 542
    iget-object v3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x7

    const/4 v8, 0x6

    if-eqz p1, :cond_0

    .line 544
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, v2, v4, p1, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 545
    invoke-virtual {v0, v2, v8, v5, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 546
    invoke-virtual {v0, v2, v7, v5, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 547
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, v3, v4, p0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 548
    invoke-virtual {v0, v3, v8, v5, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 549
    invoke-virtual {v0, v3, v7, v5, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 550
    invoke-virtual {v0, v3, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    goto :goto_0

    .line 552
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, v2, v4, p1, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 553
    invoke-virtual {v0, v2, v8, v5, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 554
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, v2, v7, p1, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 555
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, v3, v4, p1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 556
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, v3, v8, p1, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 557
    invoke-virtual {v0, v3, v7, v5, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 558
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, v3, v6, p0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 p0, 0x2

    .line 559
    invoke-virtual {v0, v2, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalChainStyle(II)V

    .line 561
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 627
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 628
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public setClickable(Z)V
    .locals 1

    .line 617
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 618
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 619
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 620
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 621
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionLeftTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 622
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionRightTextView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public setEnable(Z)V
    .locals 8

    .line 596
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 597
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 598
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 599
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 600
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionLeftTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 601
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionRightTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 602
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mTitleView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionView:Landroid/view/View;

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mDescView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionTextView:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionLeftTextView:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mActionRightTextView:Landroid/widget/TextView;

    const/4 v6, 0x6

    new-array v6, v6, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    invoke-virtual {p0, v6, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->setViewsAccessibility([Landroid/view/View;Z)V

    return-void
.end method

.method public final setImageSpan(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/style/ClickableSpan;I)V
    .locals 7

    if-eqz p4, :cond_2

    .line 808
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 811
    const-string v2, "  "

    const/16 v3, 0x21

    const/4 v4, 0x0

    if-eqz p5, :cond_0

    .line 812
    new-instance v5, Landroid/text/SpannableStringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 813
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result p2

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    invoke-virtual {p5, v4, v4, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 814
    new-instance p2, Lcom/miui/gallery/widget/VerticalImageSpan;

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    .line 815
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07155d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-direct {p2, p5, v4, v0}, Lcom/miui/gallery/widget/VerticalImageSpan;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 814
    invoke-virtual {v5, p2, v4, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    .line 818
    :cond_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 821
    :goto_0
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p5

    invoke-virtual {p4, v4, v4, p2, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 822
    new-instance p2, Lcom/miui/gallery/text/CenterAlignImageSpan;

    invoke-direct {p2, p4}, Lcom/miui/gallery/text/CenterAlignImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p4

    add-int/lit8 p4, p4, -0x2

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p5

    invoke-virtual {v5, p2, p4, p5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-nez p6, :cond_1

    .line 824
    iget-object p6, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncClickListener:Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;

    :cond_1
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    sub-int/2addr p2, p4

    add-int/lit8 p2, p2, -0x3

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p4

    invoke-virtual {v5, p6, p2, p4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 826
    new-instance p2, Lcom/miui/gallery/ui/SyncGlobalTextLine$2;

    invoke-direct {p2, p0, p7}, Lcom/miui/gallery/ui/SyncGlobalTextLine$2;-><init>(Lcom/miui/gallery/ui/SyncGlobalTextLine;I)V

    .line 835
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p0, p3

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x2

    .line 834
    invoke-virtual {v5, p2, p0, p3, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 836
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 837
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    return-void
.end method

.method public setPhotoCountAndVideoCount(II)V
    .locals 3

    .line 567
    const-string v0, "SyncGlobalTextLine"

    const-string/jumbo v1, "sync setPhotoCountAndVideoCount"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10006b

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 569
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1000ee

    invoke-virtual {v0, v2, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 570
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mTitleView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 571
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120bac

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 572
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncManager;->needShow()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/DownloadManager;->needShow()Z

    move-result p1

    if-nez p1, :cond_0

    .line 573
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mTitleView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const v1, 0x7f060a82

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 574
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mTitleView:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071563

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 576
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mTitleView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    const v1, 0x7f060a84

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 577
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mTitleView:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071564

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine;->mPriority:I

    return-void
.end method

.method public setTextEndImageSpan(Landroid/widget/TextView;Ljava/lang/String;Lcom/miui/gallery/ui/SyncWidget$TextLinkData;Landroid/graphics/drawable/Drawable;I)V
    .locals 11

    move-object v6, p3

    .line 782
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    .line 783
    iget-object v1, v6, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->actionText:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 784
    iget-object v8, v6, Lcom/miui/gallery/ui/SyncWidget$TextLinkData;->listener:Landroid/text/style/ClickableSpan;

    if-nez v0, :cond_0

    .line 786
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    new-instance v10, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v5

    move-object v5, p4

    move-object v6, p3

    move-object v7, v8

    move/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/ui/SyncGlobalTextLine$1;-><init>(Lcom/miui/gallery/ui/SyncGlobalTextLine;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/miui/gallery/ui/SyncWidget$TextLinkData;Landroid/text/style/ClickableSpan;I)V

    invoke-virtual {v9, v10}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move/from16 v9, p5

    .line 802
    invoke-virtual/range {v2 .. v9}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->setImageSpan(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/style/ClickableSpan;I)V

    :goto_0
    return-void
.end method

.method public final setViewsAccessibility([Landroid/view/View;Z)V
    .locals 3

    .line 606
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    .line 610
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final trackClickBackupClosed()V
    .locals 2

    .line 768
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 769
    const-string/jumbo v0, "tip"

    const-string v1, "403.102.2.1.29902"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    const-string v0, "element_name"

    const-string v1, "open"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackClickBackupOpened(Ljava/lang/String;)V
    .locals 2

    .line 775
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 776
    const-string/jumbo v0, "tip"

    const-string v1, "403.102.2.1.29903"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    const-string v0, "element_name"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackTextLineExposeForGoogle(Lcom/miui/gallery/base/syncstate/SyncStatus;)V
    .locals 4

    .line 411
    sget-object p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$3;->$SwitchMap$com$miui$gallery$base$syncstate$SyncStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/16 p1, 0xb

    if-eq p0, p1, :cond_1

    const/16 p1, 0xc

    if-eq p0, p1, :cond_1

    .line 419
    sget-object p0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    .line 420
    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getStorageQuotaUsagePercent()Ljava/lang/Long;

    move-result-object p0

    .line 421
    const-string p1, "403.102.2.1.29899"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x50

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    .line 422
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x5a

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 423
    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    goto :goto_0

    .line 424
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long p0, v0, v2

    if-gez p0, :cond_2

    .line 425
    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    goto :goto_0

    .line 416
    :cond_1
    const-string p1, "403.102.2.1.29898"

    .line 431
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    return-void
.end method

.method public final trackTextLineExposeForOneDrive(Lcom/miui/gallery/base/syncstate/SyncStatus;)V
    .locals 0

    .line 256
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne p1, p0, :cond_0

    .line 257
    const-string p0, "403.101.1.1.29161"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackTextLineExpose(Ljava/lang/String;Z)V

    .line 258
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->notifyLinkEvent(I)V

    goto :goto_0

    .line 259
    :cond_0
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLOUD_SPACE_FULL:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne p1, p0, :cond_1

    .line 260
    const-string p0, "403.101.1.1.29170"

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackTextLineExpose(Ljava/lang/String;Z)V

    .line 261
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->notifyLinkEvent(I)V

    :cond_1
    :goto_0
    return-void
.end method
