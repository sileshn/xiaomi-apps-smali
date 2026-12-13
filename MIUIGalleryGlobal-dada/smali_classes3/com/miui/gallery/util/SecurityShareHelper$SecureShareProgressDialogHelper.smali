.class public Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;
.super Ljava/lang/Object;
.source "SecurityShareHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/SecurityShareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SecureShareProgressDialogHelper"
.end annotation


# instance fields
.field public mPrepareDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mPrepareDialogTextView:Landroid/widget/TextView;

.field public mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;


# direct methods
.method public static synthetic $r8$lambda$dxTHMk3Nxr5hb44f04wOgpqDOMM(Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->lambda$dismissPrepareDialog$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$uACr96Z2qK1ZC0cHmjM2hmN68SQ(Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->lambda$dismissDialog$1()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 684
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismissDialog()V
    .locals 4

    .line 749
    iget-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 750
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public dismissPrepareDialog()V
    .locals 4

    .line 715
    iget-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrepareDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 716
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final synthetic lambda$dismissDialog$1()V
    .locals 1

    .line 751
    iget-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 752
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 753
    iput-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    .line 754
    const-string p0, "SecurityShareHelper"

    const-string v0, "mPrivacyWipeProgressDialog dismiss"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$dismissPrepareDialog$0()V
    .locals 1

    .line 717
    iget-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrepareDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 718
    iput-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrepareDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 719
    iput-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrepareDialogTextView:Landroid/widget/TextView;

    return-void
.end method

.method public showPrepareDialog(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 694
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 696
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 697
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 700
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrepareDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez v0, :cond_2

    .line 701
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrepareDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 702
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00e8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a057a

    .line 703
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrepareDialogTextView:Landroid/widget/TextView;

    .line 704
    iget-object v1, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrepareDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 705
    iget-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrepareDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    const v0, 0x7f1205a3

    .line 706
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 707
    iget-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrepareDialogTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrepareDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 710
    iget-object p0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrepareDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_3
    :goto_0
    return-void
.end method

.method public showProgressDialog(Ljava/lang/ref/WeakReference;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;II)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 725
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 727
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 728
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 732
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-nez v0, :cond_2

    .line 733
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const v0, 0x7f12087c

    .line 734
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 735
    iget-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 736
    iget-object p1, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;->setProgressStyle(I)V

    .line 737
    iget-object p1, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;->setIndeterminate(Z)V

    .line 738
    iget-object p1, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1, p3}, Lmiuix/appcompat/app/ProgressDialog;->setMax(I)V

    .line 739
    iget-object p1, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 741
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 742
    iget-object p1, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 743
    const-string p1, "SecurityShareHelper"

    const-string p3, "mPrivacyWipeProgressDialog show"

    invoke-static {p1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->mPrivacyWipeProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/ProgressDialog;->setProgress(I)V

    :cond_4
    :goto_0
    return-void
.end method
