.class public Lcom/android/fileexplorer/view/ProgressDialog;
.super Lmiuix/appcompat/app/AlertDialog;
.source "SourceFile"


# static fields
.field public static final STYLE_HORIZONTAL:I = 0x1

.field public static final STYLE_HORIZONTAL_2:I = 0x2


# instance fields
.field private mHasStarted:Z

.field private mIndeterminate:Z

.field private mMax:I

.field private mMessage:Ljava/lang/CharSequence;

.field private mMessageView:Landroid/widget/TextView;

.field private mProgress:Landroid/widget/ProgressBar;

.field private mProgressPercentFormat:Ljava/text/NumberFormat;

.field private mProgressStyle:I

.field private mProgressVal:I

.field private mSpeed:Ljava/lang/String;

.field private mSpeedView:Landroid/widget/TextView;

.field private mViewUpdateHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgressStyle:I

    invoke-direct {p0}, Lcom/android/fileexplorer/view/ProgressDialog;->initFormats()V

    return-void
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/view/ProgressDialog;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mMessage:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/android/fileexplorer/view/ProgressDialog;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mMessageView:Landroid/widget/TextView;

    return-object p0
.end method

.method private initFormats()V
    .locals 2

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgressPercentFormat:Ljava/text/NumberFormat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/fileexplorer/view/ProgressDialog;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/android/fileexplorer/view/ProgressDialog;)Ljava/text/NumberFormat;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgressPercentFormat:Ljava/text/NumberFormat;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/android/fileexplorer/view/ProgressDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mSpeed:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/android/fileexplorer/view/ProgressDialog;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mSpeedView:Landroid/widget/TextView;

    return-object p0
.end method

.method private onMessageChanged()V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgressStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private onProgressChanged()V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgressStyle:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method private onSpeedChanged()V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgressStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgressStyle:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/android/fileexplorer/view/ProgressDialog$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/ProgressDialog$1;-><init>(Lcom/android/fileexplorer/view/ProgressDialog;)V

    iput-object v1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    const v1, 0x7f0d006b

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/android/fileexplorer/view/ProgressDialog$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/ProgressDialog$2;-><init>(Lcom/android/fileexplorer/view/ProgressDialog;)V

    iput-object v1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    const v1, 0x7f0d006d

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v1, 0x7f0d006a

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_0
    const v1, 0x7f0a04b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    const v1, 0x7f0a03a3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mMessageView:Landroid/widget/TextView;

    const v1, 0x7f0a0585

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mSpeedView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog;->setView(Landroid/view/View;)V

    iget v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mMax:I

    if-lez v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/ProgressDialog;->setMax(I)V

    :cond_2
    iget v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgressVal:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/ProgressDialog;->setProgress(I)V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mMessage:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mIndeterminate:Z

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/ProgressDialog;->setIndeterminate(Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/ProgressDialog;->onProgressChanged()V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AlertDialog;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mHasStarted:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AlertDialog;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mHasStarted:Z

    return-void
.end method

.method public setIndeterminate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mIndeterminate:Z

    :goto_0
    return-void
.end method

.method public setMax(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/ProgressDialog;->onProgressChanged()V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mMax:I

    :goto_0
    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgressStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mMessage:Ljava/lang/CharSequence;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mMessageView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mMessage:Ljava/lang/CharSequence;

    :goto_0
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mHasStarted:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    invoke-direct {p0}, Lcom/android/fileexplorer/view/ProgressDialog;->onProgressChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput p1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgressVal:I

    :goto_0
    return-void
.end method

.method public setProgress(Ljava/lang/String;I)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mMessage:Ljava/lang/CharSequence;

    .line 6
    iget-boolean p1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mHasStarted:Z

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    invoke-direct {p0}, Lcom/android/fileexplorer/view/ProgressDialog;->onMessageChanged()V

    goto :goto_0

    .line 9
    :cond_0
    iput p2, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgressVal:I

    :goto_0
    return-void
.end method

.method public setProgressStyle(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mProgressStyle:I

    return-void
.end method

.method public setSpeed(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mSpeed:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/android/fileexplorer/view/ProgressDialog;->mHasStarted:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/ProgressDialog;->onSpeedChanged()V

    :cond_0
    return-void
.end method
