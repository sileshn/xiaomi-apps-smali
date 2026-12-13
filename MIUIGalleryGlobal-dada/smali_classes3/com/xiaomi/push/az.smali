.class public final enum Lcom/xiaomi/push/az;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/az;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/az;

.field public static final synthetic a:[Lcom/xiaomi/push/az;

.field public static final enum b:Lcom/xiaomi/push/az;

.field public static final enum c:Lcom/xiaomi/push/az;

.field public static final enum d:Lcom/xiaomi/push/az;

.field public static final enum e:Lcom/xiaomi/push/az;

.field public static final enum f:Lcom/xiaomi/push/az;

.field public static final enum g:Lcom/xiaomi/push/az;

.field public static final enum h:Lcom/xiaomi/push/az;

.field public static final enum i:Lcom/xiaomi/push/az;

.field public static final enum j:Lcom/xiaomi/push/az;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 11
    new-instance v0, Lcom/xiaomi/push/az;

    const/4 v1, 0x0

    const-string/jumbo v2, "register"

    const-string v3, "COMMAND_REGISTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/az;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/az;->a:Lcom/xiaomi/push/az;

    .line 12
    new-instance v1, Lcom/xiaomi/push/az;

    const/4 v2, 0x1

    const-string/jumbo v3, "unregister"

    const-string v4, "COMMAND_UNREGISTER"

    invoke-direct {v1, v4, v2, v3}, Lcom/xiaomi/push/az;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/push/az;->b:Lcom/xiaomi/push/az;

    .line 13
    new-instance v2, Lcom/xiaomi/push/az;

    const/4 v3, 0x2

    const-string/jumbo v4, "set-alias"

    const-string v5, "COMMAND_SET_ALIAS"

    invoke-direct {v2, v5, v3, v4}, Lcom/xiaomi/push/az;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/push/az;->c:Lcom/xiaomi/push/az;

    .line 14
    new-instance v3, Lcom/xiaomi/push/az;

    const/4 v4, 0x3

    const-string/jumbo v5, "unset-alias"

    const-string v6, "COMMAND_UNSET_ALIAS"

    invoke-direct {v3, v6, v4, v5}, Lcom/xiaomi/push/az;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xiaomi/push/az;->d:Lcom/xiaomi/push/az;

    .line 15
    new-instance v4, Lcom/xiaomi/push/az;

    const/4 v5, 0x4

    const-string/jumbo v6, "set-account"

    const-string v7, "COMMAND_SET_ACCOUNT"

    invoke-direct {v4, v7, v5, v6}, Lcom/xiaomi/push/az;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/xiaomi/push/az;->e:Lcom/xiaomi/push/az;

    .line 16
    new-instance v5, Lcom/xiaomi/push/az;

    const/4 v6, 0x5

    const-string/jumbo v7, "unset-account"

    const-string v8, "COMMAND_UNSET_ACCOUNT"

    invoke-direct {v5, v8, v6, v7}, Lcom/xiaomi/push/az;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xiaomi/push/az;->f:Lcom/xiaomi/push/az;

    .line 17
    new-instance v6, Lcom/xiaomi/push/az;

    const/4 v7, 0x6

    const-string/jumbo v8, "subscribe-topic"

    const-string v9, "COMMAND_SUBSCRIBE_TOPIC"

    invoke-direct {v6, v9, v7, v8}, Lcom/xiaomi/push/az;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/xiaomi/push/az;->g:Lcom/xiaomi/push/az;

    .line 18
    new-instance v7, Lcom/xiaomi/push/az;

    const/4 v8, 0x7

    const-string/jumbo v9, "unsubscibe-topic"

    const-string v10, "COMMAND_UNSUBSCRIBE_TOPIC"

    invoke-direct {v7, v10, v8, v9}, Lcom/xiaomi/push/az;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xiaomi/push/az;->h:Lcom/xiaomi/push/az;

    .line 19
    new-instance v8, Lcom/xiaomi/push/az;

    const/16 v9, 0x8

    const-string v10, "accept-time"

    const-string v11, "COMMAND_SET_ACCEPT_TIME"

    invoke-direct {v8, v11, v9, v10}, Lcom/xiaomi/push/az;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/xiaomi/push/az;->i:Lcom/xiaomi/push/az;

    .line 20
    new-instance v9, Lcom/xiaomi/push/az;

    const/16 v10, 0x9

    const-string v11, "check-vdeviceid"

    const-string v12, "COMMAND_CHK_VDEVID"

    invoke-direct {v9, v12, v10, v11}, Lcom/xiaomi/push/az;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xiaomi/push/az;->j:Lcom/xiaomi/push/az;

    .line 10
    filled-new-array/range {v0 .. v9}, [Lcom/xiaomi/push/az;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/az;->a:[Lcom/xiaomi/push/az;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    iput-object p3, p0, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/az;
    .locals 1

    .line 10
    const-class v0, Lcom/xiaomi/push/az;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/az;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/az;
    .locals 1

    .line 10
    sget-object v0, Lcom/xiaomi/push/az;->a:[Lcom/xiaomi/push/az;

    invoke-virtual {v0}, [Lcom/xiaomi/push/az;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/az;

    return-object v0
.end method
