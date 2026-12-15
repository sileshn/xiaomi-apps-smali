.class public Lcom/android/fileexplorer/view/TextInputDialog;
.super Lmiuix/appcompat/app/AlertDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;,
        Lcom/android/fileexplorer/view/TextInputDialog$OnCancelListener;
    }
.end annotation


# instance fields
.field private mCheckExt:Z

.field private mCheckFileName:Z

.field private mCheckFileNameLength:Z

.field private mContext:Landroid/content/Context;

.field private mErrorMessage:Landroid/widget/TextView;

.field private mFolderName:Landroid/widget/EditText;

.field private mInputText:Ljava/lang/String;

.field private mIsCloudDir:Z

.field private mIsCloudRelated:Z

.field private mListener:Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;

.field private mMsg:Ljava/lang/String;

.field private mOnCancelListener:Lcom/android/fileexplorer/view/TextInputDialog$OnCancelListener;

.field private mSelectAll:Z

.field private mTitle:Ljava/lang/String;

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/android/fileexplorer/view/TextInputDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;Z)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/android/fileexplorer/view/TextInputDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;)V

    .line 3
    iput-boolean p6, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mIsCloudDir:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mCheckFileNameLength:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mCheckFileName:Z

    .line 7
    iput-boolean v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mIsCloudDir:Z

    .line 8
    iput-boolean v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mIsCloudRelated:Z

    .line 9
    iput-object p2, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mTitle:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mMsg:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mListener:Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;

    .line 12
    iput-object p4, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mInputText:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mContext:Landroid/content/Context;

    .line 14
    iput-boolean p5, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mSelectAll:Z

    return-void
.end method

.method private checkError(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mErrorMessage:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mErrorMessage:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mErrorMessage:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mErrorMessage:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private getDotCounts(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :goto_0
    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v3, v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/view/TextInputDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mCheckExt:Z

    return p0
.end method

.method private hideInput()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mContext:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/util/AppUtils;->showSoftInputRightNow(Landroid/app/Activity;ZLandroid/widget/EditText;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic i(Lcom/android/fileexplorer/view/TextInputDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mCheckFileNameLength:Z

    return p0
.end method

.method public static bridge synthetic j(Lcom/android/fileexplorer/view/TextInputDialog;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/android/fileexplorer/view/TextInputDialog;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/android/fileexplorer/view/TextInputDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mInputText:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/android/fileexplorer/view/TextInputDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mIsCloudDir:Z

    return p0
.end method

.method public static bridge synthetic n(Lcom/android/fileexplorer/view/TextInputDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mIsCloudRelated:Z

    return p0
.end method

.method public static bridge synthetic o(Lcom/android/fileexplorer/view/TextInputDialog;)Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mListener:Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/android/fileexplorer/view/TextInputDialog;)Lcom/android/fileexplorer/view/TextInputDialog$OnCancelListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mOnCancelListener:Lcom/android/fileexplorer/view/TextInputDialog$OnCancelListener;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/android/fileexplorer/view/TextInputDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/TextInputDialog;->checkError(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/fileexplorer/view/TextInputDialog;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/TextInputDialog;->getDotCounts(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic s(Lcom/android/fileexplorer/view/TextInputDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/TextInputDialog;->hideInput()V

    return-void
.end method

.method private setFileName()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mView:Landroid/view/View;

    const v1, 0x7f0a05dc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mView:Landroid/view/View;

    const v1, 0x7f0a0203

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mErrorMessage:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mTitle:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f11041d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mTitle:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110150

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mTitle:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f110260

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110573

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110572

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    new-instance v2, Lcom/android/fileexplorer/view/TextInputDialog$5;

    invoke-direct {v2, p0, v0}, Lcom/android/fileexplorer/view/TextInputDialog$5;-><init>(Lcom/android/fileexplorer/view/TextInputDialog;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mInputText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mInputText:Ljava/lang/String;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    iget-boolean v1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mSelectAll:Z

    if-nez v1, :cond_3

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->selectAll(Landroid/text/Spannable;)V

    :goto_1
    return-void
.end method

.method private showSoftInput()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mContext:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/util/AppUtils;->showSoftInput(Landroid/app/Activity;ZLandroid/widget/EditText;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic t(Lcom/android/fileexplorer/view/TextInputDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/TextInputDialog;->setFileName()V

    return-void
.end method

.method public static bridge synthetic u(Lcom/android/fileexplorer/view/TextInputDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/TextInputDialog;->showSoftInput()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-super {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public isCheckFileName()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mCheckFileName:Z

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02a7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mView:Landroid/view/View;

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mTitle:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mMsg:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/TextInputDialog;->setFileName()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    new-instance v1, Lcom/android/fileexplorer/view/TextInputDialog$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/TextInputDialog$1;-><init>(Lcom/android/fileexplorer/view/TextInputDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    new-instance v1, Lcom/android/fileexplorer/view/TextInputDialog$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/TextInputDialog$2;-><init>(Lcom/android/fileexplorer/view/TextInputDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mFolderName:Landroid/widget/EditText;

    new-instance v1, Lcom/android/fileexplorer/view/TextInputDialog$3;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/TextInputDialog$3;-><init>(Lcom/android/fileexplorer/view/TextInputDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog;->setView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mContext:Landroid/content/Context;

    const v1, 0x104000a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0, v2}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mContext:Landroid/content/Context;

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x2

    invoke-virtual {p0, v1, v0, v2}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lcom/android/fileexplorer/view/TextInputDialog$4;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/view/TextInputDialog$4;-><init>(Lcom/android/fileexplorer/view/TextInputDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mIsCloudRelated:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/android/cloud/CloudDriveManager;->checkAccountIfInvalid(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/TextInputDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public setCheckExt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mCheckExt:Z

    return-void
.end method

.method public setCheckFileName(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mCheckFileName:Z

    return-void
.end method

.method public setCheckFileNameLength(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mCheckFileNameLength:Z

    return-void
.end method

.method public setIsCloudRelated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mIsCloudRelated:Z

    return-void
.end method

.method public setOnCancelListener(Lcom/android/fileexplorer/view/TextInputDialog$OnCancelListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog;->mOnCancelListener:Lcom/android/fileexplorer/view/TextInputDialog$OnCancelListener;

    return-void
.end method
