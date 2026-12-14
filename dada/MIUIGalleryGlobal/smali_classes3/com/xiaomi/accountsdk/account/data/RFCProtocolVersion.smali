.class public final enum Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;
.super Ljava/lang/Enum;
.source "RFCProtocolVersion.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

.field public static final enum DEFAULT:Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

.field public static final enum RFC2965:Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

.field public static final enum RFC6265:Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method public static synthetic $values()[Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;
    .locals 3

    .line 3
    sget-object v0, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;->RFC6265:Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    sget-object v1, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;->RFC2965:Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    sget-object v2, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;->DEFAULT:Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    const-string v1, "RFC6265"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;->RFC6265:Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    .line 5
    new-instance v0, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    const-string v1, "RFC2965"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;->RFC2965:Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    .line 6
    new-instance v0, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    const/4 v1, 0x2

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;->DEFAULT:Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    .line 3
    invoke-static {}, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;->$values()[Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;->$VALUES:[Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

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

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10
    iput-object p3, p0, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;
    .locals 1

    .line 3
    const-class v0, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;
    .locals 1

    .line 3
    sget-object v0, Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;->$VALUES:[Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    invoke-virtual {v0}, [Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/accountsdk/account/data/RFCProtocolVersion;

    return-object v0
.end method
