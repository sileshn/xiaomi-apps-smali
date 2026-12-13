.class public Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;
.super Lcom/xiaomi/passport/uicontroller/SimpleFutureTask$Callback;
.source "LoginUIController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->loginByPassword(Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/passport/uicontroller/SimpleFutureTask$Callback<",
        "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/passport/ui/internal/util/LoginUIController;

.field public final synthetic val$params:Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;

.field public final synthetic val$passwordLoginCallback:Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/ui/internal/util/LoginUIController;Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->this$0:Lcom/xiaomi/passport/ui/internal/util/LoginUIController;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->val$passwordLoginCallback:Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;

    iput-object p3, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->val$params:Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;

    invoke-direct {p0}, Lcom/xiaomi/passport/uicontroller/SimpleFutureTask$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Lcom/xiaomi/passport/uicontroller/SimpleFutureTask;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/passport/uicontroller/SimpleFutureTask<",
            "Lcom/xiaomi/accountsdk/account/data/AccountInfo;",
            ">;)V"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->this$0:Lcom/xiaomi/passport/ui/internal/util/LoginUIController;

    invoke-static {v0}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->access$000(Lcom/xiaomi/passport/ui/internal/util/LoginUIController;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "LoginUIController"

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->this$0:Lcom/xiaomi/passport/ui/internal/util/LoginUIController;

    invoke-static {v0}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->access$000(Lcom/xiaomi/passport/ui/internal/util/LoginUIController;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, -0x1

    .line 99
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/accountsdk/account/data/AccountInfo;

    .line 100
    iget-object v2, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->val$passwordLoginCallback:Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;

    invoke-interface {v2, p1}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;->onLoginSuccess(Lcom/xiaomi/accountsdk/account/data/AccountInfo;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->this$0:Lcom/xiaomi/passport/ui/internal/util/LoginUIController;

    invoke-static {p0}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->access$100(Lcom/xiaomi/passport/ui/internal/util/LoginUIController;)V

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto/16 :goto_4

    .line 105
    :goto_0
    :try_start_1
    const-string v2, "execution error"

    invoke-static {v1, v2, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    .line 107
    instance-of v3, v2, Lcom/xiaomi/accountsdk/account/exception/NeedNotificationException;

    if-eqz v3, :cond_1

    .line 108
    const-string v3, "need notification"

    invoke-static {v1, v3, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->val$passwordLoginCallback:Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;

    iget-object v1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->val$params:Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;

    iget-object v1, v1, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;->serviceId:Ljava/lang/String;

    check-cast v2, Lcom/xiaomi/accountsdk/account/exception/NeedNotificationException;

    .line 110
    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/account/exception/NeedNotificationException;->getNotificationUrl()Ljava/lang/String;

    move-result-object v2

    .line 109
    invoke-interface {p1, v1, v2}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;->onNeedNotification(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 111
    :cond_1
    instance-of v3, v2, Lcom/xiaomi/accountsdk/account/exception/NeedVerificationException;

    if-eqz v3, :cond_2

    .line 112
    const-string v3, "need step2 login"

    invoke-static {v1, v3, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    check-cast v2, Lcom/xiaomi/accountsdk/account/exception/NeedVerificationException;

    .line 114
    new-instance p1, Lcom/xiaomi/accountsdk/account/data/Step2LoginParams$Builder;

    invoke-direct {p1}, Lcom/xiaomi/accountsdk/account/data/Step2LoginParams$Builder;-><init>()V

    .line 115
    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/account/exception/NeedVerificationException;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/xiaomi/accountsdk/account/data/Step2LoginParams$Builder;->setUserId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/Step2LoginParams$Builder;

    move-result-object p1

    .line 116
    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/account/exception/NeedVerificationException;->getMetaLoginData()Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/xiaomi/accountsdk/account/data/Step2LoginParams$Builder;->setMetaLoginData(Lcom/xiaomi/accountsdk/account/data/MetaLoginData;)Lcom/xiaomi/accountsdk/account/data/Step2LoginParams$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->val$params:Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;

    iget-object v1, v1, Lcom/xiaomi/accountsdk/account/data/PasswordLoginParams;->serviceId:Ljava/lang/String;

    .line 117
    invoke-virtual {p1, v1}, Lcom/xiaomi/accountsdk/account/data/Step2LoginParams$Builder;->setServiceId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/Step2LoginParams$Builder;

    move-result-object p1

    .line 118
    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/account/exception/NeedVerificationException;->getStep1Token()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/xiaomi/accountsdk/account/data/Step2LoginParams$Builder;->setStep1Token(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/Step2LoginParams$Builder;

    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/account/data/Step2LoginParams$Builder;->build()Lcom/xiaomi/accountsdk/account/data/Step2LoginParams;

    move-result-object p1

    .line 120
    iget-object v1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->val$passwordLoginCallback:Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;

    invoke-interface {v1, p1}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;->onLoginByStep2(Lcom/xiaomi/accountsdk/account/data/Step2LoginParams;)V

    goto :goto_1

    .line 121
    :cond_2
    instance-of v3, v2, Lcom/xiaomi/accountsdk/account/exception/NeedCaptchaException;

    if-eqz v3, :cond_3

    .line 122
    const-string p1, "need captcha"

    invoke-static {v1, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->val$passwordLoginCallback:Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;

    check-cast v2, Lcom/xiaomi/accountsdk/account/exception/NeedCaptchaException;

    .line 125
    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/account/exception/NeedCaptchaException;->getCaptchaUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 124
    invoke-interface {p1, v2, v1}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;->onNeedCaptchaCode(ZLjava/lang/String;)V

    :goto_1
    move p1, v0

    goto :goto_2

    .line 126
    :cond_3
    instance-of v3, v2, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;

    if-eqz v3, :cond_6

    .line 127
    const-string/jumbo v3, "wrong password"

    invoke-static {v1, v3, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    move-object p1, v2

    check-cast p1, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;

    .line 130
    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;->getCaptchaUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 131
    iget-object v1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->val$passwordLoginCallback:Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;

    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;->getCaptchaUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-interface {v1, v2, p1}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;->onNeedCaptchaCode(ZLjava/lang/String;)V

    goto :goto_1

    .line 132
    :cond_4
    check-cast v2, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;

    invoke-virtual {v2}, Lcom/xiaomi/accountsdk/account/exception/InvalidCredentialException;->getHasPwd()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 133
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_bad_authentication:I

    goto :goto_2

    .line 135
    :cond_5
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_error_no_password_user:I

    goto :goto_2

    .line 137
    :cond_6
    instance-of v3, v2, Ljava/io/IOException;

    if-eqz v3, :cond_7

    .line 138
    const-string v2, "network error"

    invoke-static {v1, v2, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_error_network:I

    goto :goto_2

    .line 141
    :cond_7
    instance-of v3, v2, Lcom/xiaomi/accountsdk/account/exception/InvalidUserNameException;

    if-eqz v3, :cond_8

    .line 142
    const-string v2, "nonExist user name"

    invoke-static {v1, v2, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_error_user_name:I

    goto :goto_2

    .line 144
    :cond_8
    instance-of v3, v2, Lcom/xiaomi/accountsdk/request/AccessDeniedException;

    if-eqz v3, :cond_9

    .line 145
    const-string v2, "access denied"

    invoke-static {v1, v2, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_access_denied:I

    goto :goto_2

    .line 148
    :cond_9
    instance-of v2, v2, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    if-eqz v2, :cond_a

    .line 149
    const-string v2, "invalid response"

    invoke-static {v1, v2, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_error_server:I

    goto :goto_2

    .line 153
    :cond_a
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_error_unknown:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :goto_2
    iget-object v1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->this$0:Lcom/xiaomi/passport/ui/internal/util/LoginUIController;

    invoke-static {v1}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->access$100(Lcom/xiaomi/passport/ui/internal/util/LoginUIController;)V

    if-eq p1, v0, :cond_b

    .line 161
    :goto_3
    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->val$passwordLoginCallback:Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;

    invoke-interface {p0, p1}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$PasswordLoginCallback;->onLoginFailed(I)V

    goto :goto_5

    .line 102
    :goto_4
    :try_start_2
    const-string v2, "interrupted"

    invoke-static {v1, v2, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_error_unknown:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    iget-object v1, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->this$0:Lcom/xiaomi/passport/ui/internal/util/LoginUIController;

    invoke-static {v1}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->access$100(Lcom/xiaomi/passport/ui/internal/util/LoginUIController;)V

    if-eq p1, v0, :cond_b

    goto :goto_3

    :cond_b
    :goto_5
    return-void

    :goto_6
    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/util/LoginUIController$2;->this$0:Lcom/xiaomi/passport/ui/internal/util/LoginUIController;

    invoke-static {p0}, Lcom/xiaomi/passport/ui/internal/util/LoginUIController;->access$100(Lcom/xiaomi/passport/ui/internal/util/LoginUIController;)V

    .line 163
    throw p1

    .line 93
    :cond_c
    :goto_7
    const-string p0, "activity not alive"

    invoke-static {v1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
