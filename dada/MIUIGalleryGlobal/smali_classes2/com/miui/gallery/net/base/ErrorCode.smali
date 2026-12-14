.class public final enum Lcom/miui/gallery/net/base/ErrorCode;
.super Ljava/lang/Enum;
.source "ErrorCode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/net/base/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/net/base/ErrorCode;

.field public static final enum BODY_EMPTY:Lcom/miui/gallery/net/base/ErrorCode;

.field public static final enum DATA_BIND_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

.field public static final enum HANDLE_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

.field public static final enum NETWORK_NOT_CONNECTED:Lcom/miui/gallery/net/base/ErrorCode;

.field public static final enum NET_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

.field public static final enum PARSE_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

.field public static final enum SERVER_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

.field public static final enum SUCCESS:Lcom/miui/gallery/net/base/ErrorCode;


# instance fields
.field public CODE:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/net/base/ErrorCode;
    .locals 8

    .line 3
    sget-object v0, Lcom/miui/gallery/net/base/ErrorCode;->SUCCESS:Lcom/miui/gallery/net/base/ErrorCode;

    sget-object v1, Lcom/miui/gallery/net/base/ErrorCode;->PARSE_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    sget-object v2, Lcom/miui/gallery/net/base/ErrorCode;->NET_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    sget-object v3, Lcom/miui/gallery/net/base/ErrorCode;->HANDLE_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    sget-object v4, Lcom/miui/gallery/net/base/ErrorCode;->BODY_EMPTY:Lcom/miui/gallery/net/base/ErrorCode;

    sget-object v5, Lcom/miui/gallery/net/base/ErrorCode;->DATA_BIND_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    sget-object v6, Lcom/miui/gallery/net/base/ErrorCode;->SERVER_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    sget-object v7, Lcom/miui/gallery/net/base/ErrorCode;->NETWORK_NOT_CONNECTED:Lcom/miui/gallery/net/base/ErrorCode;

    filled-new-array/range {v0 .. v7}, [Lcom/miui/gallery/net/base/ErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/miui/gallery/net/base/ErrorCode;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/net/base/ErrorCode;->SUCCESS:Lcom/miui/gallery/net/base/ErrorCode;

    .line 8
    new-instance v0, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const-string v3, "PARSE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/net/base/ErrorCode;->PARSE_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    .line 12
    new-instance v0, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v1, 0x2

    const/4 v2, -0x2

    const-string v3, "NET_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/net/base/ErrorCode;->NET_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    .line 16
    new-instance v0, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v1, 0x3

    const/4 v2, -0x3

    const-string v3, "HANDLE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/net/base/ErrorCode;->HANDLE_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    .line 20
    new-instance v0, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v1, 0x4

    const/4 v2, -0x4

    const-string v3, "BODY_EMPTY"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/net/base/ErrorCode;->BODY_EMPTY:Lcom/miui/gallery/net/base/ErrorCode;

    .line 24
    new-instance v0, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v1, 0x5

    const/4 v2, -0x5

    const-string v3, "DATA_BIND_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/net/base/ErrorCode;->DATA_BIND_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    .line 28
    new-instance v0, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v1, 0x6

    const/4 v2, -0x6

    const-string v3, "SERVER_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/net/base/ErrorCode;->SERVER_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    .line 32
    new-instance v0, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v1, 0x7

    const/4 v2, -0x7

    const-string v3, "NETWORK_NOT_CONNECTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/net/base/ErrorCode;->NETWORK_NOT_CONNECTED:Lcom/miui/gallery/net/base/ErrorCode;

    .line 3
    invoke-static {}, Lcom/miui/gallery/net/base/ErrorCode;->$values()[Lcom/miui/gallery/net/base/ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/net/base/ErrorCode;->$VALUES:[Lcom/miui/gallery/net/base/ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    iput p3, p0, Lcom/miui/gallery/net/base/ErrorCode;->CODE:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/net/base/ErrorCode;
    .locals 1

    .line 3
    const-class v0, Lcom/miui/gallery/net/base/ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/net/base/ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/net/base/ErrorCode;
    .locals 1

    .line 3
    sget-object v0, Lcom/miui/gallery/net/base/ErrorCode;->$VALUES:[Lcom/miui/gallery/net/base/ErrorCode;

    invoke-virtual {v0}, [Lcom/miui/gallery/net/base/ErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/net/base/ErrorCode;

    return-object v0
.end method
