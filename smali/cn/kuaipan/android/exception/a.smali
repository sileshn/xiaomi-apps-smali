.class public abstract Lcn/kuaipan/android/exception/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LO0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LO0/q;

    invoke-direct {v0}, LO0/q;-><init>()V

    sput-object v0, Lcn/kuaipan/android/exception/a;->a:LO0/q;

    const v0, 0x35c29

    const-string v1, "badEmailFormat"

    const/16 v2, 0xca

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c2a

    const-string v1, "sameEmailRegisteredBefore"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c2b

    const-string v1, "login fail"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c2c

    const-string v1, "bad openid"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c2d

    const-string v1, "wrong verification code"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c2e

    const-string v1, "cannot create app folder"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c37

    const-string v1, "pickupCodeNotSupport"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c38

    const-string v1, "pickupCodeTooLong"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c2f

    const-string v1, "file exist"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c30

    const-string v3, "file not exist"

    invoke-static {v2, v0, v3}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c31

    const-string v4, "tooManyFiles"

    invoke-static {v2, v0, v4}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c32

    const-string v4, "file too large"

    invoke-static {v2, v0, v4}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c33

    const-string v5, "over space"

    invoke-static {v2, v0, v5}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c3b

    const-string v6, "fnameTooLong"

    invoke-static {v2, v0, v6}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c34

    const-string v6, "commit fail"

    invoke-static {v2, v0, v6}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c35

    const-string v7, "forbidden"

    invoke-static {v2, v0, v7}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c36

    const-string v8, "account server error"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c39

    const-string v8, "shared"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35c3a

    const-string v8, "cannotBind"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const-string v0, "bad parameters"

    const/16 v2, 0x190

    const v8, 0x3a981

    invoke-static {v2, v8, v0}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a982

    const-string v9, "bad request"

    invoke-static {v2, v0, v9}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a983

    const-string v9, "no such api implemented"

    invoke-static {v2, v0, v9}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const-string v0, "clientBadParams"

    invoke-static {v2, v8, v0}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a984

    const-string v8, "serverError"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a985

    const-string v8, "accountServerError"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a986

    const-string v8, "unknownError"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a987

    const-string v8, "requestFail"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a988

    const-string v8, "mobileExists"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a989

    const-string v8, "sendMsgError"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a98a

    const-string v8, "tooManyRequests"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a98b

    const-string v8, "tooOften"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a98c

    const-string v8, "invalidCode"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a98d

    const-string v8, "invalidMobile"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const-string v0, "emptyPassword"

    const v8, 0x3a98e

    invoke-static {v2, v8, v0}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a98f

    const-string v9, "passwordTooLong"

    invoke-static {v2, v0, v9}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a990

    const-string v9, "noSuchUser"

    invoke-static {v2, v0, v9}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const-string v0, "needPassword"

    invoke-static {v2, v8, v0}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a991

    const-string v8, "canNotSetPassword"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a992

    const-string v8, "verifyNotRequest"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a994

    const-string v8, "expiredCode"

    invoke-static {v2, v0, v8}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a993

    invoke-static {v2, v0, v3}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a9e5

    const-string v2, "bad signature"

    const/16 v8, 0x191

    invoke-static {v8, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a9e6

    const-string v2, "reused nonce"

    invoke-static {v8, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a9e7

    const-string v2, "bad consumer key"

    invoke-static {v8, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a9e8

    const-string v2, "request expired"

    invoke-static {v8, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a9e9

    const-string v2, "not supported auth mode"

    invoke-static {v8, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a9ea

    const-string v2, "authorization expired"

    invoke-static {v8, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a9eb

    const-string v2, "api daily limit"

    invoke-static {v8, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a9ec

    const-string v2, "no right to call this api"

    invoke-static {v8, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a9ed

    const-string v2, "bad verifier"

    invoke-static {v8, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a9ee

    const-string v2, "authorization failed"

    invoke-static {v8, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3a9ef

    const-string v2, "invalid token"

    invoke-static {v8, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3aaad

    const/16 v2, 0x193

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3aaae

    invoke-static {v2, v0, v7}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const/16 v0, 0x194

    const v2, 0x3ab11

    invoke-static {v0, v2, v3}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3abd9

    const-string v2, "too many files"

    const/16 v3, 0x196

    invoke-static {v3, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const/16 v0, 0x19d

    const v2, 0x3ae95

    invoke-static {v0, v2, v4}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x3d091

    const-string v2, "server error"

    const/16 v3, 0x1f4

    invoke-static {v3, v0, v2}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const/16 v0, 0x1fb

    const v2, 0x3d34d

    invoke-static {v0, v2, v5}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b61

    const/16 v2, 0xc8

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b68

    invoke-static {v2, v0, v6}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b92

    const-string v1, "ERR_BAD_PARAMS"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b93

    const-string v1, "ERR_SERVER_EXCEPTION"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b94

    const-string v1, "ERR_INVALID_CUSTOMERID"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b95

    const-string v1, "ERR_INVALID_STOID"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b96

    const-string v1, "ERR_STORAGE_REQUEST_ERROR"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b97

    const-string v1, "ERR_STORAGE_REQUEST_FAILED"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b98

    const-string v1, "ERR_CHUNK_OUT_OF_RANGE"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b99

    const-string v1, "ERR_INVALID_UPLOAD_ID"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b9a

    const-string v1, "ERR_INVALID_CHUNK_POS"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b9b

    const-string v1, "ERR_INVALID_CHUNK_SIZE"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b9c

    const-string v1, "ERR_CHUNK_CORRUPTED"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b9d

    const-string v1, "ERR_BLOCK_CORRUPTED"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b9e

    const-string v1, "ERR_TOO_MANY_CURRENT_BLOCKS"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b9f

    const-string v1, "ERR_STORAGE_COMMIT_ERROR"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35ba0

    const-string v1, "ERR_INVALID_FILE_META"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35ba1

    const-string v1, "ERR_INVALID_BLOCK_META"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b69

    invoke-static {v2, v0, v7}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b6a

    invoke-static {v2, v0, v5}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b6b

    const-string v1, "targetNotExist"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b6c

    const-string v1, "get stub fail"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b6d

    const-string v1, "unsupportedCharRange"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b6e

    const-string v1, "dataOperationFailed"

    invoke-static {v2, v0, v1}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    const v0, 0x35b6f

    invoke-static {v2, v0, v4}, Lcn/kuaipan/android/exception/a;->a(IILjava/lang/String;)V

    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcn/kuaipan/android/exception/a;->a:LO0/q;

    invoke-virtual {v0, p0, p2, p1}, LO0/q;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
