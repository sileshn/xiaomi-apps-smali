.class public final enum Lcom/miui/gallery/net/base/ErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/net/base/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/gallery/net/base/ErrorCode;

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
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/miui/gallery/net/base/ErrorCode;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/net/base/ErrorCode;->SUCCESS:Lcom/miui/gallery/net/base/ErrorCode;

    new-instance v1, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string v4, "PARSE_ERROR"

    invoke-direct {v1, v4, v2, v3}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/miui/gallery/net/base/ErrorCode;->PARSE_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    new-instance v2, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v3, 0x2

    const/4 v4, -0x2

    const-string v5, "NET_ERROR"

    invoke-direct {v2, v5, v3, v4}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/miui/gallery/net/base/ErrorCode;->NET_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    new-instance v3, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v4, 0x3

    const/4 v5, -0x3

    const-string v6, "HANDLE_ERROR"

    invoke-direct {v3, v6, v4, v5}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/miui/gallery/net/base/ErrorCode;->HANDLE_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    new-instance v4, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v5, 0x4

    const/4 v6, -0x4

    const-string v7, "BODY_EMPTY"

    invoke-direct {v4, v7, v5, v6}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/miui/gallery/net/base/ErrorCode;->BODY_EMPTY:Lcom/miui/gallery/net/base/ErrorCode;

    new-instance v5, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v6, 0x5

    const/4 v7, -0x5

    const-string v8, "DATA_BIND_ERROR"

    invoke-direct {v5, v8, v6, v7}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/miui/gallery/net/base/ErrorCode;->DATA_BIND_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    new-instance v6, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v7, 0x6

    const/4 v8, -0x6

    const-string v9, "SERVER_ERROR"

    invoke-direct {v6, v9, v7, v8}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/miui/gallery/net/base/ErrorCode;->SERVER_ERROR:Lcom/miui/gallery/net/base/ErrorCode;

    new-instance v7, Lcom/miui/gallery/net/base/ErrorCode;

    const/4 v8, 0x7

    const/4 v9, -0x7

    const-string v10, "NETWORK_NOT_CONNECTED"

    invoke-direct {v7, v10, v8, v9}, Lcom/miui/gallery/net/base/ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/miui/gallery/net/base/ErrorCode;->NETWORK_NOT_CONNECTED:Lcom/miui/gallery/net/base/ErrorCode;

    filled-new-array/range {v0 .. v7}, [Lcom/miui/gallery/net/base/ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/net/base/ErrorCode;->$VALUES:[Lcom/miui/gallery/net/base/ErrorCode;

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

    iput p3, p0, Lcom/miui/gallery/net/base/ErrorCode;->CODE:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/net/base/ErrorCode;
    .locals 1

    const-class v0, Lcom/miui/gallery/net/base/ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/net/base/ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/net/base/ErrorCode;
    .locals 1

    sget-object v0, Lcom/miui/gallery/net/base/ErrorCode;->$VALUES:[Lcom/miui/gallery/net/base/ErrorCode;

    invoke-virtual {v0}, [Lcom/miui/gallery/net/base/ErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/net/base/ErrorCode;

    return-object v0
.end method
