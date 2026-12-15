.class public Lcom/android/fileexplorer/view/trash/TrashInformationDialog;
.super Lmiuix/appcompat/app/AlertDialog;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "TrashInformationDialog"

.field private static final THIRTY_DAYS_MILLIS:J = 0x9a7ec800L


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mTrashBinItem:Lcom/android/fileexplorer/trash/TrashBinItem;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/fileexplorer/trash/TrashBinItem;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lmiuix/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/android/fileexplorer/view/trash/TrashInformationDialog;->mTrashBinItem:Lcom/android/fileexplorer/trash/TrashBinItem;

    iput-object p1, p0, Lcom/android/fileexplorer/view/trash/TrashInformationDialog;->mActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02a9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/trash/TrashInformationDialog;->mTrashBinItem:Lcom/android/fileexplorer/trash/TrashBinItem;

    invoke-virtual {v1}, Lcom/android/fileexplorer/trash/TrashBinItem;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/view/trash/TrashInformationDialog;->mActivity:Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/android/fileexplorer/model/FileIconHelper;->getFolderID(Landroid/content/Context;Z)I

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AlertDialog;->setIcon(I)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/view/trash/TrashInformationDialog;->mTrashBinItem:Lcom/android/fileexplorer/trash/TrashBinItem;

    invoke-virtual {v1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/view/trash/TrashInformationDialog;->mTrashBinItem:Lcom/android/fileexplorer/trash/TrashBinItem;

    invoke-virtual {v1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {v1}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AlertDialog;->setIcon(I)V

    :goto_1
    iget-object v1, p0, Lcom/android/fileexplorer/view/trash/TrashInformationDialog;->mTrashBinItem:Lcom/android/fileexplorer/trash/TrashBinItem;

    invoke-virtual {v1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a0240

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f1101f9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f0a062b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/fileexplorer/view/trash/TrashInformationDialog;->mTrashBinItem:Lcom/android/fileexplorer/trash/TrashBinItem;

    invoke-virtual {v2}, Lcom/android/fileexplorer/trash/TrashBinItem;->getFileSize()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a062a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/fileexplorer/view/trash/TrashInformationDialog;->mTrashBinItem:Lcom/android/fileexplorer/trash/TrashBinItem;

    invoke-virtual {v2}, Lcom/android/fileexplorer/trash/TrashBinItem;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/fileexplorer/trash/TrashUtils;->removeTrashedSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a062c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog;->setView(Landroid/view/View;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method
