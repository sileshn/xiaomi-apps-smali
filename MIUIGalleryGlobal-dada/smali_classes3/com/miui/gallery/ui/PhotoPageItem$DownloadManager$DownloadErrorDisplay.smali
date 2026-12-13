.class public Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;
.super Ljava/lang/Object;
.source "PhotoPageItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;
.implements Lcom/miui/gallery/error/core/ErrorActionCallback;
.implements Lcom/miui/gallery/error/core/ErrorTranslateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadErrorDisplay"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay<",
        "Lcom/miui/gallery/error/core/ErrorTip;",
        ">;",
        "Lcom/miui/gallery/error/core/ErrorActionCallback;",
        "Lcom/miui/gallery/error/core/ErrorTranslateCallback;"
    }
.end annotation


# instance fields
.field public mErrorDialog:Lcom/miui/gallery/widget/GalleryDialogFragment;

.field public mErrorTip:Lcom/miui/gallery/error/core/ErrorTip;

.field public mErrorTranslator:Lcom/miui/gallery/error/BaseErrorCodeTranslator;

.field public final synthetic this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;


# direct methods
.method public static synthetic $r8$lambda$-W6g4I2mhchJebs5qbdkcsBTYmg(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;Lcom/miui/gallery/error/core/ErrorTip;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->lambda$display$2(Lcom/miui/gallery/error/core/ErrorTip;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8CI2maSeMYHMe_AlQaBJDiFEeTA(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->lambda$display$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kf3DNZtnvFNZuLD9bmb6P97j_rY(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->lambda$display$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)V
    .locals 0

    .line 1976
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1977
    new-instance p1, Lcom/miui/gallery/error/BaseErrorCodeTranslator;

    invoke-direct {p1}, Lcom/miui/gallery/error/BaseErrorCodeTranslator;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->mErrorTranslator:Lcom/miui/gallery/error/BaseErrorCodeTranslator;

    return-void
.end method

.method public static synthetic lambda$display$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 2016
    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method


# virtual methods
.method public final display(Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorTip;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 1999
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->mErrorDialog:Lcom/miui/gallery/widget/GalleryDialogFragment;

    if-eqz v0, :cond_1

    .line 2000
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    const/4 v0, 0x0

    .line 2001
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->mErrorDialog:Lcom/miui/gallery/widget/GalleryDialogFragment;

    .line 2003
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/error/core/ErrorTip;->getCode()Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->NO_CTA_PERMISSION:Lcom/miui/gallery/error/core/ErrorCode;

    if-ne v0, v1, :cond_2

    .line 2004
    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/agreement/AgreementsUtils;->showNetworkingAgreement(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto :goto_0

    .line 2009
    :cond_2
    invoke-virtual {p2}, Lcom/miui/gallery/error/core/ErrorTip;->getCode()Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->STORAGE_NO_WRITE_PERMISSION:Lcom/miui/gallery/error/core/ErrorCode;

    if-ne v0, v1, :cond_3

    .line 2010
    invoke-virtual {p2, p1, p0}, Lcom/miui/gallery/error/core/ErrorTip;->action(Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorActionCallback;)V

    goto :goto_0

    .line 2011
    :cond_3
    invoke-virtual {p2}, Lcom/miui/gallery/error/core/ErrorTip;->getActionStr()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2012
    new-instance v0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;-><init>()V

    .line 2013
    invoke-virtual {p2}, Lcom/miui/gallery/error/core/ErrorTip;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    .line 2014
    invoke-virtual {p2}, Lcom/miui/gallery/error/core/ErrorTip;->getMessage()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    .line 2015
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120239

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    .line 2017
    invoke-virtual {p2}, Lcom/miui/gallery/error/core/ErrorTip;->getActionStr()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p2, p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;Lcom/miui/gallery/error/core/ErrorTip;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    .line 2018
    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->create()Lcom/miui/gallery/ui/AlertDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->mErrorDialog:Lcom/miui/gallery/widget/GalleryDialogFragment;

    goto :goto_0

    .line 2020
    :cond_4
    invoke-virtual {p2}, Lcom/miui/gallery/error/core/ErrorTip;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 2022
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->mErrorDialog:Lcom/miui/gallery/widget/GalleryDialogFragment;

    if-eqz v0, :cond_5

    .line 2023
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "error"

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 2025
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->-$$Nest$fgetmDownloadingType(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->-$$Nest$mstatClickError(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/error/core/ErrorTip;)V

    return-void
.end method

.method public bridge synthetic display(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1970
    check-cast p2, Lcom/miui/gallery/error/core/ErrorTip;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->display(Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorTip;)V

    return-void
.end method

.method public getParams()Lcom/miui/gallery/error/core/ErrorTip;
    .locals 0

    .line 1991
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->mErrorTip:Lcom/miui/gallery/error/core/ErrorTip;

    return-object p0
.end method

.method public bridge synthetic getParams()Ljava/lang/Object;
    .locals 0

    .line 1970
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->getParams()Lcom/miui/gallery/error/core/ErrorTip;

    move-result-object p0

    return-object p0
.end method

.method public handleError(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V
    .locals 2

    .line 1981
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->mErrorTranslator:Lcom/miui/gallery/error/BaseErrorCodeTranslator;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2, p0}, Lcom/miui/gallery/error/BaseErrorCodeTranslator;->translate(Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Lcom/miui/gallery/error/core/ErrorTranslateCallback;)V

    return-void
.end method

.method public final synthetic lambda$display$0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2006
    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->NO_CTA_PERMISSION:Lcom/miui/gallery/error/core/ErrorCode;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->onAction(Lcom/miui/gallery/error/core/ErrorCode;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$display$2(Lcom/miui/gallery/error/core/ErrorTip;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 2018
    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/error/core/ErrorTip;->action(Landroid/content/Context;Lcom/miui/gallery/error/core/ErrorActionCallback;)V

    return-void
.end method

.method public onAction(Lcom/miui/gallery/error/core/ErrorCode;Z)V
    .locals 9

    const/4 v0, 0x1

    if-nez p2, :cond_4

    .line 2031
    sget-object p2, Lcom/miui/gallery/ui/PhotoPageItem$4;->$SwitchMap$com$miui$gallery$error$core$ErrorCode:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v0, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2050
    :cond_0
    new-instance p1, Lcom/miui/gallery/ui/DeletionTask;

    invoke-direct {p1}, Lcom/miui/gallery/ui/DeletionTask;-><init>()V

    .line 2051
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    iget-object p2, p2, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;->setFragmentActivityForStoragePermissionMiss(Landroidx/fragment/app/FragmentActivity;)V

    .line 2052
    new-instance p2, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay$1;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/DeletionTask;->setOnDeletionCompleteListener(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;)V

    .line 2060
    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v8, Lcom/miui/gallery/ui/DeletionTask$Param;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 2061
    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    new-array v0, v0, [J

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    const/16 v6, 0x5c

    const/4 v7, 0x0

    const-wide/16 v3, -0x1

    const-string v5, ""

    move-object v1, v8

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/ui/DeletionTask$Param;-><init>([JJLjava/lang/String;II)V

    filled-new-array {v8}, [Lcom/miui/gallery/ui/DeletionTask$Param;

    move-result-object v0

    .line 2060
    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 2044
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2045
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->processDownload()V

    goto :goto_0

    .line 2040
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    sget-object p2, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->downloadOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)V

    goto :goto_0

    .line 2035
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->downloadOrigin(Z)V

    .line 2071
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->-$$Nest$fgetmDownloadingType(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->mErrorTip:Lcom/miui/gallery/error/core/ErrorTip;

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->-$$Nest$mstatActionError(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/error/core/ErrorTip;)V

    return-void
.end method

.method public onTranslate(Lcom/miui/gallery/error/core/ErrorTip;)V
    .locals 0

    .line 1986
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$DownloadErrorDisplay;->mErrorTip:Lcom/miui/gallery/error/core/ErrorTip;

    return-void
.end method
