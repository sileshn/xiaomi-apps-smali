.class public Lcom/xiaomi/passport/ui/internal/util/LoginUIController;
.super Ljava/lang/Object;
.source "LoginUIController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/internal/util/LoginUIController$UIControllerType;,
        Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;
    }
.end annotation


# instance fields
.field public final mActivity:Landroid/app/Activity;

.field public mPhoneLoginController:Lcom/xiaomi/passport/uicontroller/PhoneLoginController;

.field public mPhoneUserInfoHelper:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$PhoneUserInfoHelper;

.field public mProgressDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

.field public mUIControllerFutures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xiaomi/passport/ui/internal/util/LoginUIController$UIControllerType;",
            "Ljava/util/concurrent/FutureTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mUIControllerFutures:Ljava/util/Map;

    .line 55
    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mActivity:Landroid/app/Activity;

    .line 56
    new-instance p1, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;

    invoke-direct {p1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mPhoneLoginController:Lcom/xiaomi/passport/uicontroller/PhoneLoginController;

    .line 57
    new-instance p1, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$1;-><init>(Lcom/xiaomi/passport/ui/internal/util/LoginUIController;)V

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mPhoneUserInfoHelper:Lcom/xiaomi/passport/uicontroller/PhoneLoginController$PhoneUserInfoHelper;

    .line 67
    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mPhoneLoginController:Lcom/xiaomi/passport/uicontroller/PhoneLoginController;

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/uicontroller/PhoneLoginController;->setPhoneUserInfoHelper(Lcom/xiaomi/passport/uicontroller/PhoneLoginController$PhoneUserInfoHelper;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/passport/ui/internal/util/LoginUIController;)Landroid/app/Activity;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/passport/ui/internal/util/LoginUIController;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->dismissLoginLoadingDialog()V

    return-void
.end method


# virtual methods
.method public final dismissLoginLoadingDialog()V
    .locals 1

    .line 586
    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mProgressDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    if-eqz v0, :cond_0

    .line 587
    invoke-virtual {v0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->dismiss()V

    const/4 v0, 0x0

    .line 588
    iput-object v0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mProgressDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    :cond_0
    return-void
.end method

.method public final isFutureTaskRunning(Lcom/xiaomi/passport/ui/internal/util/LoginUIController$UIControllerType;)Z
    .locals 0

    .line 593
    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mUIControllerFutures:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/FutureTask;

    if-eqz p0, :cond_1

    .line 594
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public loginByPassword(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;)V
    .locals 3

    .line 75
    sget-object v0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$UIControllerType;->PASSWORD_LOGIN:Lcom/xiaomi/passport/ui/internal/util/LoginUIController$UIControllerType;

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->isFutureTaskRunning(Lcom/xiaomi/passport/ui/internal/util/LoginUIController$UIControllerType;)Z

    move-result v1

    const-string v2, "LoginUIController"

    if-eqz v1, :cond_0

    .line 76
    const-string p0, "password login has not finished"

    invoke-static {v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 82
    iget-object v1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 87
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mActivity:Landroid/app/Activity;

    sget v2, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_checking_account:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->showLoginLoadingDialog(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    invoke-static {}, Lcom/xiaomi/passport/utils/AsyncTestMarker;->increment()V

    .line 89
    new-instance v1, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;

    invoke-direct {v1, p0, p2, p1}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;-><init>(Lcom/xiaomi/passport/ui/internal/util/LoginUIController;Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;)V

    .line 167
    new-instance p2, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;

    new-instance v2, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$3;

    invoke-direct {v2, p0, p1}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$3;-><init>(Lcom/xiaomi/passport/ui/internal/util/LoginUIController;Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;)V

    invoke-direct {p2, v2, v1}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;-><init>(Ljava/util/concurrent/Callable;Lcom/xiaomi/passport/uicontroller/SimpleFutureTask$Callback;)V

    .line 173
    invoke-static {}, Lcom/xiaomi/passport/utils/XiaomiPassportExecutor;->getSingleton()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 174
    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mUIControllerFutures:Ljava/util/Map;

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 83
    :cond_2
    :goto_0
    const-string p0, "activity non exist"

    invoke-static {v2, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "should implements login callback"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final showLoginLoadingDialog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 576
    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mProgressDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    if-eqz v0, :cond_0

    .line 577
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->dismissLoginLoadingDialog()V

    .line 579
    :cond_0
    new-instance v0, Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-direct {v0, p1}, Lcom/xiaomi/passport/ui/view/PassportDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mProgressDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 580
    invoke-virtual {v0, p2}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setMessage(Ljava/lang/String;)Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 581
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mProgressDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/xiaomi/passport/ui/view/PassportDialog;->setLoadingProgressVisible(Z)Lcom/xiaomi/passport/ui/view/PassportDialog;

    .line 582
    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->mProgressDialog:Lcom/xiaomi/passport/ui/view/PassportDialog;

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/view/PassportDialog;->show()V

    return-void
.end method
