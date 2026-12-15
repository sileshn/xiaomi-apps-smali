.class public final enum Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

.field public static final enum ERROR_EXCEPTION:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

.field public static final enum ERROR_INVALID_RESPONSE:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

.field public static final enum ERROR_NETWORK:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

.field public static final enum ERROR_NO_AD:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

.field public static final enum ERROR_NULL_RESPONSE:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

.field public static final enum ERROR_SDK_NOT_READY:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

.field public static final enum ERROR_SERVER:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

.field public static final enum ERROR_SPLASH_CONFIG_NOT_READY:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

.field public static final enum ERROR_SPLASH_CREATE_VIEW_FAIL:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

.field public static final enum ERROR_SPLASH_SHOW_TOO_OFTEN:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

.field public static final enum ERROR_TIMEOUT:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

.field public static final enum ERROR_UNKNOWN:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;


# instance fields
.field private mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    const-string v1, "ERROR_NO_AD"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_NO_AD:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    const-string v2, "ERROR_NETWORK"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_NETWORK:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    const-string v3, "ERROR_TIMEOUT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_TIMEOUT:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    const-string v4, "ERROR_INVALID_RESPONSE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_INVALID_RESPONSE:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    const-string v5, "ERROR_SERVER"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_SERVER:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    const-string v6, "ERROR_SDK_NOT_READY"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_SDK_NOT_READY:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    const-string v7, "ERROR_SPLASH_CONFIG_NOT_READY"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_SPLASH_CONFIG_NOT_READY:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    const-string v8, "ERROR_SPLASH_SHOW_TOO_OFTEN"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_SPLASH_SHOW_TOO_OFTEN:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    new-instance v8, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    const-string v9, "ERROR_SPLASH_CREATE_VIEW_FAIL"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_SPLASH_CREATE_VIEW_FAIL:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    new-instance v9, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    const-string v10, "ERROR_NULL_RESPONSE"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_NULL_RESPONSE:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    new-instance v10, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    const-string v11, "ERROR_EXCEPTION"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_EXCEPTION:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    new-instance v11, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    const-string v12, "ERROR_UNKNOWN"

    const/16 v14, 0x3e8

    invoke-direct {v11, v12, v13, v14}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_UNKNOWN:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    filled-new-array/range {v0 .. v11}, [Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->mValue:I

    return-void
.end method

.method public static valueOf(I)Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_UNKNOWN:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0

    .line 3
    :pswitch_0
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_EXCEPTION:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0

    .line 4
    :pswitch_1
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_NULL_RESPONSE:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0

    .line 5
    :pswitch_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_SPLASH_CREATE_VIEW_FAIL:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0

    .line 6
    :pswitch_3
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_SPLASH_SHOW_TOO_OFTEN:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0

    .line 7
    :pswitch_4
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_SPLASH_CONFIG_NOT_READY:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0

    .line 8
    :pswitch_5
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_SDK_NOT_READY:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0

    .line 9
    :pswitch_6
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_SERVER:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0

    .line 10
    :pswitch_7
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_INVALID_RESPONSE:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0

    .line 11
    :pswitch_8
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_TIMEOUT:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0

    .line 12
    :pswitch_9
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_NETWORK:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0

    .line 13
    :pswitch_a
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->ERROR_NO_AD:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;
    .locals 1

    .line 1
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdError;->mValue:I

    return v0
.end method
