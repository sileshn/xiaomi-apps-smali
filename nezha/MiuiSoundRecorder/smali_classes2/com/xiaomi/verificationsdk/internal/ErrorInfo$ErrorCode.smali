.class public final enum Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/verificationsdk/internal/ErrorInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_ACCESSDENIED_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_AUTHENTICATIONFAILURE_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_CONNECT_TIMEOUT_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_CONNECT_UNREACHABLE_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_ENCRYPT_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_EVENTID_EXPIRED:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_HUMANCOMPUTER_VERIFICATION_FAILED:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_INTERRUPTED_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_IO_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_JSON_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_NETWORK_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_REGISTRATION_SESSION_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_SERVER:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_SOCKET_TIMEOUT_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

.field public static final enum ERROR_VERIFY_SERVER:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;


# instance fields
.field private errorCode:I


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;
    .locals 15

    sget-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_SERVER:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v1, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_JSON_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v2, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_ACCESSDENIED_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v3, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_AUTHENTICATIONFAILURE_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v4, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_NETWORK_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v5, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_ENCRYPT_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v6, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_INTERRUPTED_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v7, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_HUMANCOMPUTER_VERIFICATION_FAILED:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v8, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_EVENTID_EXPIRED:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v9, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_CONNECT_UNREACHABLE_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v10, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_SOCKET_TIMEOUT_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v11, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_CONNECT_TIMEOUT_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v12, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_IO_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v13, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_REGISTRATION_SESSION_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    sget-object v14, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_VERIFY_SERVER:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    filled-new-array/range {v0 .. v14}, [Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "ERROR_SERVER"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_SERVER:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_JSON_EXCEPTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_JSON_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_ACCESSDENIED_EXCEPTION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_ACCESSDENIED_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_AUTHENTICATIONFAILURE_EXCEPTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_AUTHENTICATIONFAILURE_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_NETWORK_EXCEPTION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_NETWORK_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_ENCRYPT_EXCEPTION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_ENCRYPT_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_INTERRUPTED_EXCEPTION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_INTERRUPTED_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_HUMANCOMPUTER_VERIFICATION_FAILED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_HUMANCOMPUTER_VERIFICATION_FAILED:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_EVENTID_EXPIRED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_EVENTID_EXPIRED:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_CONNECT_UNREACHABLE_EXCEPTION"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_CONNECT_UNREACHABLE_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_SOCKET_TIMEOUT_EXCEPTION"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_SOCKET_TIMEOUT_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_CONNECT_TIMEOUT_EXCEPTION"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_CONNECT_TIMEOUT_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_IO_EXCEPTION"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_IO_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_REGISTRATION_SESSION_EXCEPTION"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_REGISTRATION_SESSION_EXCEPTION:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    new-instance v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    const-string v1, "ERROR_VERIFY_SERVER"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->ERROR_VERIFY_SERVER:Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    invoke-static {}, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->$values()[Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->$VALUES:[Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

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

    iput p3, p0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->errorCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;
    .locals 1

    const-class v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;
    .locals 1

    sget-object v0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->$VALUES:[Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    invoke-virtual {v0}, [Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/verificationsdk/internal/ErrorInfo$ErrorCode;->errorCode:I

    return p0
.end method
