.class public final enum Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;
.super Ljava/lang/Enum;
.source "XMPassportSettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/account/XMPassportSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DeviceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

.field public static final enum NORMAL:Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

.field public static final enum PANEL:Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

.field public static final enum SPEAKER:Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

.field public static final enum WEAR:Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;


# direct methods
.method public static synthetic $values()[Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;
    .locals 4

    .line 165
    sget-object v0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;->NORMAL:Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    sget-object v1, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;->WEAR:Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    sget-object v2, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;->SPEAKER:Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    sget-object v3, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;->PANEL:Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 166
    new-instance v0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;->NORMAL:Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    .line 167
    new-instance v0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    const-string v1, "WEAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;->WEAR:Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    .line 168
    new-instance v0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    const-string v1, "SPEAKER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;->SPEAKER:Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    .line 169
    new-instance v0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    const-string v1, "PANEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;->PANEL:Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    .line 165
    invoke-static {}, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;->$values()[Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;->$VALUES:[Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 165
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;
    .locals 1

    .line 165
    const-class v0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;
    .locals 1

    .line 165
    sget-object v0, Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;->$VALUES:[Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    invoke-virtual {v0}, [Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/accountsdk/account/XMPassportSettings$DeviceType;

    return-object v0
.end method
