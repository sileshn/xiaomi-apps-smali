.class public final Lcom/miui/gallery/sync/google/util/ErrorCodes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERROR_API_EXCEPTION:I = 0x4

.field public static final ERROR_BACKUP_OFF:I = 0x2

.field public static final ERROR_DOWNLOAD_CANCELLED:I = 0xa

.field public static final ERROR_INVALID_PARAM:I = 0x6

.field public static final ERROR_METADATA_INVALIDATED:I = 0x8

.field public static final ERROR_NETWORK:I = 0x3

.field public static final ERROR_NOT_INITIALIZED:I = 0x1

.field public static final ERROR_STORAGE_FULL:I = 0x9

.field public static final ERROR_TIMEOUT:I = 0x5

.field public static final ERROR_UNAUTHORIZED:I = 0x7

.field public static final ERROR_UNKNOWN:I = -0x1

.field public static final SUCCESS:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getErrorMessage(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "\u672a\u77e5\u9519\u8bef"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "\u4e0b\u8f7d\u5df2\u53d6\u6d88"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "\u5b58\u50a8\u7a7a\u95f4\u5df2\u6ee1"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "\u5143\u6570\u636e\u5931\u6548\uff0c\u9700\u8981\u6e05\u9664\u672c\u5730\u6570\u636e"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "\u672a\u6388\u6743"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "\u53c2\u6570\u65e0\u6548"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "\u64cd\u4f5c\u8d85\u65f6"

    return-object p0

    :pswitch_6
    const-string p0, "Google Photos API \u5f02\u5e38"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "\u7f51\u7edc\u9519\u8bef"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "\u5907\u4efd\u529f\u80fd\u672a\u5f00\u542f"

    return-object p0

    :pswitch_9
    const-string/jumbo p0, "\u670d\u52a1\u672a\u521d\u59cb\u5316"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "\u64cd\u4f5c\u6210\u529f"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isRetryable(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static requiresDataCleanup(I)Z
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
