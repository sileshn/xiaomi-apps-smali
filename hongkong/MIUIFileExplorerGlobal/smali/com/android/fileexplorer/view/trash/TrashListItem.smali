.class public Lcom/android/fileexplorer/view/trash/TrashListItem;
.super Lmiuix/flexible/view/HyperCellLayout;
.source "SourceFile"


# instance fields
.field private mCheckBox:Landroid/widget/CheckBox;

.field private mFavorite:Landroid/widget/ImageView;

.field private mFileImage:Landroid/widget/ImageView;

.field private mFileName:Landroid/widget/TextView;

.field private mSummary:Landroid/widget/TextView;

.field private mTrashTime:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/flexible/view/HyperCellLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lmiuix/flexible/view/HyperCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lmiuix/flexible/view/HyperCellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private loadTrashItemIcon(Lcom/android/fileexplorer/trash/TrashBinItem;)V
    .locals 9

    new-instance v8, Lcom/android/fileexplorer/model/FileIconModel;

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getFileSize()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getModifiedTime()J

    move-result-wide v5

    iget-object v7, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mFileImage:Landroid/widget/ImageView;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashBinItem;->isDirectory()Z

    move-result p1

    iput-boolean p1, v8, Lcom/android/fileexplorer/model/FileIconModel;->isDirectory:Z

    const/4 p1, 0x0

    iput-boolean p1, v8, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileCommonIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/android/fileexplorer/trash/TrashBinItem;ZZ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mCheckBox:Landroid/widget/CheckBox;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mTrashTime:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mFileName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getDisplayName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getModifiedTime()J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashBinItem;->isDirectory()Z

    move-result v1

    invoke-static {p2, p3, v1}, Lcom/android/fileexplorer/model/DateUtils;->formatFileTime(JZ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getFileSize()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mSummary:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " | "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getDateExpires()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p2, p3, v1, v2}, Lcom/android/fileexplorer/model/TimeUtils;->formatTrashDate(JJ)I

    move-result p2

    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    iget-object p2, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mTrashTime:Landroid/widget/TextView;

    const/4 p3, 0x3

    if-gt v0, p3, :cond_2

    const p3, 0x7f060876

    goto :goto_2

    :cond_2
    const p3, 0x7f0600e5

    :goto_2
    invoke-static {p3}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mTrashTime:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f0f004c

    invoke-virtual {p3, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/trash/TrashListItem;->loadTrashItemIcon(Lcom/android/fileexplorer/trash/TrashBinItem;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lmiuix/flexible/view/HyperCellLayout;->onFinishInflate()V

    const v0, 0x7f0a0234

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mFileImage:Landroid/widget/ImageView;

    const v0, 0x7f0a0237

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mFileName:Landroid/widget/TextView;

    const v0, 0x7f0a05ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mSummary:Landroid/widget/TextView;

    const v0, 0x1020001

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mCheckBox:Landroid/widget/CheckBox;

    const v0, 0x7f0a062e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mTrashTime:Landroid/widget/TextView;

    const v0, 0x7f0a0219

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/trash/TrashListItem;->mFavorite:Landroid/widget/ImageView;

    return-void
.end method
