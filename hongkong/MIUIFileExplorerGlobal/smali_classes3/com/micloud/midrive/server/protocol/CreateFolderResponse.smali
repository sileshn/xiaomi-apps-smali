.class public final enum Lcom/micloud/midrive/server/protocol/CreateFolderResponse;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/micloud/midrive/server/protocol/CreateFolderResponse;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

.field public static final enum MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

.field public static final enum NAME_CONFLICT:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

.field public static final enum NAME_ILLEGAL_CHAR:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

.field public static final enum NAME_IS_PRIVATE_SPACE_NAME:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

.field public static final enum NETWORK_NOT_AVAILABLE:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

.field public static final enum NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

.field public static final enum OK:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

.field public static final enum OTHER:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

.field public static final enum PARAM_ERROR:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;


# direct methods
.method private static synthetic $values()[Lcom/micloud/midrive/server/protocol/CreateFolderResponse;
    .locals 9

    sget-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->OK:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    sget-object v1, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->PARAM_ERROR:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    sget-object v2, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NAME_ILLEGAL_CHAR:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    sget-object v3, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NAME_CONFLICT:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    sget-object v4, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NAME_IS_PRIVATE_SPACE_NAME:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    sget-object v5, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    sget-object v6, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NETWORK_NOT_AVAILABLE:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    sget-object v7, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    sget-object v8, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->OTHER:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    filled-new-array/range {v0 .. v8}, [Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->OK:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    new-instance v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    const-string v1, "PARAM_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->PARAM_ERROR:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    new-instance v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    const-string v1, "NAME_ILLEGAL_CHAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NAME_ILLEGAL_CHAR:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    new-instance v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    const-string v1, "NAME_CONFLICT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NAME_CONFLICT:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    new-instance v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    const-string v1, "NAME_IS_PRIVATE_SPACE_NAME"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NAME_IS_PRIVATE_SPACE_NAME:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    new-instance v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    const-string v1, "NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    new-instance v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    const-string v1, "NETWORK_NOT_AVAILABLE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NETWORK_NOT_AVAILABLE:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    new-instance v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    const-string v1, "MI_DRIVE_UNAVAILABLE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    new-instance v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    const-string v1, "OTHER"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->OTHER:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    invoke-static {}, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->$values()[Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->$VALUES:[Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/micloud/midrive/server/protocol/CreateFolderResponse;
    .locals 1

    const-class v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-object p0
.end method

.method public static values()[Lcom/micloud/midrive/server/protocol/CreateFolderResponse;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->$VALUES:[Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    invoke-virtual {v0}, [Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-object v0
.end method
