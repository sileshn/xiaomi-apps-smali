.class public Lcom/xiaomi/accountsdk/account/URLs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACCOUNT_DOMAIN:Ljava/lang/String;

.field public static final CA_ACCOUNT_DOMAIN:Ljava/lang/String;

.field static final HOST_URL_ACCOUNT_BASE:Ljava/lang/String;

.field static final OPEN_URL_GET_ACCESS_TOKEN:Ljava/lang/String;

.field static final OPEN_URL_REFRESH_ACCESS_TOKEN:Ljava/lang/String;

.field public static final URL_ACCOUNT_API_V2_BASE:Ljava/lang/String;

.field public static final URL_ACCOUNT_API_V3_BASE:Ljava/lang/String;

.field public static final URL_ACCOUNT_BASE:Ljava/lang/String;

.field public static final URL_ACCOUNT_OAUTH_BASE:Ljava/lang/String;

.field public static final URL_ACCOUNT_SAFE_API_BASE:Ljava/lang/String;

.field static final URL_ACCOUNT_USER_PROFILE:Ljava/lang/String;

.field public static final URL_ACOUNT_API_BASE:Ljava/lang/String;

.field public static final URL_ACOUNT_API_BASE_SECURE:Ljava/lang/String;

.field public static final URL_ACOUNT_API_BASE_V2_SECURE:Ljava/lang/String;

.field static final URL_ADD_BIND_EMAIL:Ljava/lang/String;

.field static final URL_ADD_BIND_PHONE:Ljava/lang/String;

.field static final URL_AUTH2_AUTHORIZE:Ljava/lang/String;

.field public static final URL_CHANGE_PASSWORD:Ljava/lang/String;

.field static final URL_CHECK_PHONE_ACTIVATE_STATUS:Ljava/lang/String;

.field static final URL_CHECK_SAFE_EMAIL_AVAILABILITY:Ljava/lang/String;

.field static final URL_COMMIT_UPDATE_ICON:Ljava/lang/String;

.field static final URL_DELETE_BIND_PHONE:Ljava/lang/String;

.field public static final URL_DEVICES_SETTING:Ljava/lang/String;

.field public static final URL_DEV_BASE:Ljava/lang/String;

.field public static final URL_DEV_SETTING:Ljava/lang/String;

.field static final URL_EMAIL_REGISTER:Ljava/lang/String;

.field static final URL_GENERATE_RANDOM_PASSWORD:Ljava/lang/String;

.field public static final URL_GET_BIND_EMAIL_CAPTCODE:Ljava/lang/String;

.field public static final URL_GET_DEVICE_MODEL_INFOS:Ljava/lang/String;

.field public static final URL_GET_USER_CORE_INFO:Ljava/lang/String;

.field static final URL_IDENTITY_AUTH_FOR_ADDING_EMAIL:Ljava/lang/String;

.field static final URL_IDENTITY_AUTH_FOR_ADDING_PHONE:Ljava/lang/String;

.field static final URL_IDENTITY_AUTH_FOR_DELETING_PHONE:Ljava/lang/String;

.field static final URL_IDENTITY_AUTH_FOR_REPLACING_EMAIL:Ljava/lang/String;

.field static final URL_IDENTITY_AUTH_FOR_REPLACING_PHONE:Ljava/lang/String;

.field static final URL_IDENTITY_AUTH_FOR_SEND_EMAIL_ACTIVATE_MESSAGE:Ljava/lang/String;

.field static final URL_IDENTITY_AUTH_FOR_SET_SECURITY_QUESTIONS:Ljava/lang/String;

.field public static final URL_LOGIN:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final URL_LOGIN_AUTH2:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static URL_LOGIN_AUTH2_HTTPS:Ljava/lang/String;

.field static final URL_LOGIN_AUTH2_PASSPORT_CA:Ljava/lang/String;

.field public static final URL_LOGIN_AUTH_STEP2:Ljava/lang/String;

.field static URL_LOGIN_HTTPS:Ljava/lang/String;

.field static final URL_LOGIN_PASSPORT_CA:Ljava/lang/String;

.field public static final URL_OPEN_ACCOUNT_THIRD_BASE:Ljava/lang/String;

.field static final URL_PASSPORT_CA_ACCOUNT_BASE:Ljava/lang/String;

.field static final URL_REG:Ljava/lang/String;

.field static final URL_REG_CHECK_VERIFY_CODE:Ljava/lang/String;

.field public static final URL_REG_GET_CAPTCHA_CODE:Ljava/lang/String;

.field static final URL_REG_GET_VERIFY_CODE:Ljava/lang/String;

.field static final URL_REG_PHONE:Ljava/lang/String;

.field static final URL_REG_SEND_PHONE_TICKET:Ljava/lang/String;

.field static final URL_REG_TOKEN:Ljava/lang/String;

.field static final URL_REG_VERIFY_PHONE:Ljava/lang/String;

.field static final URL_REPLACE_BIND_EMAIL:Ljava/lang/String;

.field static final URL_REPLACE_BIND_PHONE:Ljava/lang/String;

.field static final URL_REQUEST_UPDATE_ICON:Ljava/lang/String;

.field public static final URL_RESEND_EMAIL:Ljava/lang/String;

.field static final URL_RESET_PASSWORD:Ljava/lang/String;

.field static final URL_SEND_BIND_EMAIL_VERIFY_CODE:Ljava/lang/String;

.field static final URL_SEND_BIND_PHONE_VERIFY_CODE:Ljava/lang/String;

.field static final URL_SEND_EMAIL_ACTIVATE_MESSAGE:Ljava/lang/String;

.field static final URL_SET_SECURITY_QUESTIONS:Ljava/lang/String;

.field public static final URL_SET_USER_EDUCATION:Ljava/lang/String;

.field public static final URL_SET_USER_INCOME:Ljava/lang/String;

.field public static final URL_SET_USER_LOCATION:Ljava/lang/String;

.field public static final URL_SET_USER_REGION:Ljava/lang/String;

.field public static final URL_USER_EXISTS:Ljava/lang/String;

.field static final USE_PREVIEW:Z

.field static final caUrlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "/data/system/xiaomi_account_preview"

    invoke-static {v0}, Lcom/android/cloud/util/a;->t(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/xiaomi/accountsdk/account/URLs;->USE_PREVIEW:Z

    const-string v1, "http://account.preview.n.xiaomi.net"

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string v2, "https://account.xiaomi.com"

    :goto_0
    sput-object v2, Lcom/xiaomi/accountsdk/account/URLs;->ACCOUNT_DOMAIN:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "https://c.id.mi.com"

    :goto_1
    sput-object v1, Lcom/xiaomi/accountsdk/account/URLs;->CA_ACCOUNT_DOMAIN:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "account.preview.n.xiaomi.net"

    goto :goto_2

    :cond_2
    const-string v1, "account.xiaomi.com"

    :goto_2
    sput-object v1, Lcom/xiaomi/accountsdk/account/URLs;->HOST_URL_ACCOUNT_BASE:Ljava/lang/String;

    const-string v1, "http://account.preview.n.xiaomi.net/pass"

    if-eqz v0, :cond_3

    move-object v3, v1

    goto :goto_3

    :cond_3
    const-string v3, "https://account.xiaomi.com/pass"

    :goto_3
    sput-object v3, Lcom/xiaomi/accountsdk/account/URLs;->URL_ACCOUNT_BASE:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const-string v1, "http://c.id.mi.com/pass"

    :goto_4
    sput-object v1, Lcom/xiaomi/accountsdk/account/URLs;->URL_PASSPORT_CA_ACCOUNT_BASE:Ljava/lang/String;

    const-string v4, "http://api.account.preview.n.xiaomi.net/pass"

    if-eqz v0, :cond_5

    move-object v5, v4

    goto :goto_5

    :cond_5
    const-string v5, "http://api.account.xiaomi.com/pass"

    :goto_5
    sput-object v5, Lcom/xiaomi/accountsdk/account/URLs;->URL_ACOUNT_API_BASE:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    const-string v4, "https://api.account.xiaomi.com/pass"

    :goto_6
    sput-object v4, Lcom/xiaomi/accountsdk/account/URLs;->URL_ACOUNT_API_BASE_SECURE:Ljava/lang/String;

    const-string v5, "https://api.account.xiaomi.com/pass/v2"

    const-string v6, "http://api.account.preview.n.xiaomi.net/pass/v2"

    if-eqz v0, :cond_7

    move-object v7, v6

    goto :goto_7

    :cond_7
    move-object v7, v5

    :goto_7
    sput-object v7, Lcom/xiaomi/accountsdk/account/URLs;->URL_ACOUNT_API_BASE_V2_SECURE:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v8, "http://api.account.preview.n.xiaomi.net/pass/v2/safe"

    goto :goto_8

    :cond_8
    const-string v8, "http://api.account.xiaomi.com/pass/v2/safe"

    :goto_8
    sput-object v8, Lcom/xiaomi/accountsdk/account/URLs;->URL_ACCOUNT_SAFE_API_BASE:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v5, v6

    :cond_9
    sput-object v5, Lcom/xiaomi/accountsdk/account/URLs;->URL_ACCOUNT_API_V2_BASE:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v5, "http://api.account.preview.n.xiaomi.net/pass/v3"

    goto :goto_9

    :cond_a
    const-string v5, "https://api.account.xiaomi.com/pass/v3"

    :goto_9
    sput-object v5, Lcom/xiaomi/accountsdk/account/URLs;->URL_ACCOUNT_API_V3_BASE:Ljava/lang/String;

    if-eqz v0, :cond_b

    const-string v6, "http://account.preview.n.xiaomi.net/oauth2/"

    goto :goto_a

    :cond_b
    const-string v6, "https://account.xiaomi.com/oauth2/"

    :goto_a
    sput-object v6, Lcom/xiaomi/accountsdk/account/URLs;->URL_ACCOUNT_OAUTH_BASE:Ljava/lang/String;

    if-eqz v0, :cond_c

    const-string v9, "http://api.device.preview.n.xiaomi.net"

    goto :goto_b

    :cond_c
    const-string v9, "http://api.device.xiaomi.net"

    :goto_b
    sput-object v9, Lcom/xiaomi/accountsdk/account/URLs;->URL_DEV_BASE:Ljava/lang/String;

    const-string v10, "/modelinfos"

    invoke-static {v9, v10}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/xiaomi/accountsdk/account/URLs;->URL_GET_DEVICE_MODEL_INFOS:Ljava/lang/String;

    const-string v10, "/api/user/device/setting"

    invoke-static {v9, v10}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/xiaomi/accountsdk/account/URLs;->URL_DEV_SETTING:Ljava/lang/String;

    const-string v10, "/api/user/devices/setting"

    invoke-static {v9, v10}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lcom/xiaomi/accountsdk/account/URLs;->URL_DEVICES_SETTING:Ljava/lang/String;

    const-string v9, "/serviceLoginAuth2"

    invoke-static {v3, v9}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/xiaomi/accountsdk/account/URLs;->URL_LOGIN_AUTH2:Ljava/lang/String;

    invoke-static {v3, v9}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lcom/xiaomi/accountsdk/account/URLs;->URL_LOGIN_AUTH2_HTTPS:Ljava/lang/String;

    const-string v9, "/serviceLoginAuth2CA"

    invoke-static {v1, v9}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lcom/xiaomi/accountsdk/account/URLs;->URL_LOGIN_AUTH2_PASSPORT_CA:Ljava/lang/String;

    const-string v10, "/loginStep2"

    invoke-static {v3, v10}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lcom/xiaomi/accountsdk/account/URLs;->URL_LOGIN_AUTH_STEP2:Ljava/lang/String;

    const-string v10, "/user@id"

    invoke-static {v5, v10}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/xiaomi/accountsdk/account/URLs;->URL_USER_EXISTS:Ljava/lang/String;

    const-string v5, "/user/coreInfo"

    invoke-static {v8, v5}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/xiaomi/accountsdk/account/URLs;->URL_GET_USER_CORE_INFO:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string v0, "http://open.account.preview.n.xiaomi.net/third/"

    goto :goto_c

    :cond_d
    const-string v0, "https://open.account.xiaomi.com/third/"

    :goto_c
    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_OPEN_ACCOUNT_THIRD_BASE:Ljava/lang/String;

    const-string v5, "/user/updateIconRequest"

    invoke-static {v8, v5}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/xiaomi/accountsdk/account/URLs;->URL_REQUEST_UPDATE_ICON:Ljava/lang/String;

    const-string v5, "/user/updateIconCommit"

    invoke-static {v8, v5}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/xiaomi/accountsdk/account/URLs;->URL_COMMIT_UPDATE_ICON:Ljava/lang/String;

    const-string v5, "/user/full"

    invoke-static {v7, v5}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/xiaomi/accountsdk/account/URLs;->URL_REG:Ljava/lang/String;

    const-string v5, "/user/full/@phone"

    invoke-static {v4, v5}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/xiaomi/accountsdk/account/URLs;->URL_REG_PHONE:Ljava/lang/String;

    const-string v5, "/sendActivateMessage"

    invoke-static {v4, v5}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaomi/accountsdk/account/URLs;->URL_RESEND_EMAIL:Ljava/lang/String;

    const-string v4, "/sendPhoneTicket"

    invoke-static {v3, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaomi/accountsdk/account/URLs;->URL_REG_GET_VERIFY_CODE:Ljava/lang/String;

    const-string v4, "/getCode?icodeType=register"

    invoke-static {v3, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaomi/accountsdk/account/URLs;->URL_REG_GET_CAPTCHA_CODE:Ljava/lang/String;

    const-string v4, "/verifyPhoneRegTicket"

    invoke-static {v3, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaomi/accountsdk/account/URLs;->URL_REG_CHECK_VERIFY_CODE:Ljava/lang/String;

    const-string v4, "/sendPhoneRegTicket"

    invoke-static {v3, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaomi/accountsdk/account/URLs;->URL_REG_SEND_PHONE_TICKET:Ljava/lang/String;

    const-string v4, "/verifyRegPhone"

    invoke-static {v3, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaomi/accountsdk/account/URLs;->URL_REG_VERIFY_PHONE:Ljava/lang/String;

    const-string v4, "/tokenRegister"

    invoke-static {v3, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaomi/accountsdk/account/URLs;->URL_REG_TOKEN:Ljava/lang/String;

    const-string v4, "/auth/resetPassword"

    invoke-static {v3, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaomi/accountsdk/account/URLs;->URL_RESET_PASSWORD:Ljava/lang/String;

    const-string v4, "authorize"

    invoke-static {v6, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaomi/accountsdk/account/URLs;->URL_AUTH2_AUTHORIZE:Ljava/lang/String;

    const-string v4, "/serviceLogin"

    invoke-static {v3, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/xiaomi/accountsdk/account/URLs;->URL_LOGIN:Ljava/lang/String;

    invoke-static {v3, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaomi/accountsdk/account/URLs;->URL_LOGIN_HTTPS:Ljava/lang/String;

    const-string v4, "/serviceLoginCA"

    invoke-static {v1, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/xiaomi/accountsdk/account/URLs;->URL_LOGIN_PASSPORT_CA:Ljava/lang/String;

    const-string v4, "getToken"

    invoke-static {v0, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaomi/accountsdk/account/URLs;->OPEN_URL_GET_ACCESS_TOKEN:Ljava/lang/String;

    const-string v4, "refreshToken"

    invoke-static {v0, v4}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->OPEN_URL_REFRESH_ACCESS_TOKEN:Ljava/lang/String;

    const-string v0, "/user/profile"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_ACCOUNT_USER_PROFILE:Ljava/lang/String;

    const-string v0, "/user/checkSafeEmailBindParams"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_CHECK_SAFE_EMAIL_AVAILABILITY:Ljava/lang/String;

    const-string v0, "/user/sendBindSafeEmailVerifyMessage"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_SEND_BIND_EMAIL_VERIFY_CODE:Ljava/lang/String;

    const-string v0, "/user/sendBindAuthPhoneVerifyMessage"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_SEND_BIND_PHONE_VERIFY_CODE:Ljava/lang/String;

    const-string v0, "/user/addPhone"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_ADD_BIND_PHONE:Ljava/lang/String;

    const-string v0, "/user/updatePhone"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_REPLACE_BIND_PHONE:Ljava/lang/String;

    const-string v0, "/user/deletePhone"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_DELETE_BIND_PHONE:Ljava/lang/String;

    const-string v0, "/user/replaceSafeEmailAddress"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_REPLACE_BIND_EMAIL:Ljava/lang/String;

    const-string v0, "/user/addSafeEmailAddress"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_ADD_BIND_EMAIL:Ljava/lang/String;

    const-string v0, "/user/sendEmailActivateMessage"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_SEND_EMAIL_ACTIVATE_MESSAGE:Ljava/lang/String;

    const-string v0, "/user/setSafeQuestions"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_SET_SECURITY_QUESTIONS:Ljava/lang/String;

    const-string v0, "/user/addPhoneAuth"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_IDENTITY_AUTH_FOR_ADDING_PHONE:Ljava/lang/String;

    const-string v0, "/user/updatePhoneAuth"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_IDENTITY_AUTH_FOR_REPLACING_PHONE:Ljava/lang/String;

    const-string v0, "/user/deletePhoneAuth"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_IDENTITY_AUTH_FOR_DELETING_PHONE:Ljava/lang/String;

    const-string v0, "/user/replaceSafeEmailAddressAuth"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_IDENTITY_AUTH_FOR_REPLACING_EMAIL:Ljava/lang/String;

    const-string v0, "/user/addSafeEmailAddressAuth"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_IDENTITY_AUTH_FOR_ADDING_EMAIL:Ljava/lang/String;

    const-string v0, "/user/sendEmailActivateMessageAuth"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_IDENTITY_AUTH_FOR_SEND_EMAIL_ACTIVATE_MESSAGE:Ljava/lang/String;

    const-string v0, "/user/setSafeQuestionsAuth"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_IDENTITY_AUTH_FOR_SET_SECURITY_QUESTIONS:Ljava/lang/String;

    const-string v0, "/user/checkPhoneActivateStatus"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_CHECK_PHONE_ACTIVATE_STATUS:Ljava/lang/String;

    const-string v0, "/getCode?icodeType=antispam"

    invoke-static {v3, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_GET_BIND_EMAIL_CAPTCODE:Ljava/lang/String;

    const-string v0, "/user/changePassword"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_CHANGE_PASSWORD:Ljava/lang/String;

    const-string v0, "/user/region"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_SET_USER_REGION:Ljava/lang/String;

    const-string v0, "/user/setLocation"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_SET_USER_LOCATION:Ljava/lang/String;

    const-string v0, "/user/setEducation"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_SET_USER_EDUCATION:Ljava/lang/String;

    const-string v0, "/user/setIncome"

    invoke-static {v8, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_SET_USER_INCOME:Ljava/lang/String;

    const-string v0, "/appConf/randomPwd"

    invoke-static {v2, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_GENERATE_RANDOM_PASSWORD:Ljava/lang/String;

    const-string v0, "/register"

    invoke-static {v3, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->URL_EMAIL_REGISTER:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/accountsdk/account/URLs;->caUrlMap:Ljava/util/Map;

    sget-object v2, Lcom/xiaomi/accountsdk/account/URLs;->URL_LOGIN_HTTPS:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xiaomi/accountsdk/account/URLs;->URL_LOGIN_AUTH2_HTTPS:Ljava/lang/String;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCaUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/accountsdk/account/URLs;->caUrlMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
