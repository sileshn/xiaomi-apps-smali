.class public final enum Lcom/xiaomi/channel/commonutils/android/Region;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/channel/commonutils/android/Region;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/xiaomi/channel/commonutils/android/Region;

.field public static final enum Europe:Lcom/xiaomi/channel/commonutils/android/Region;

.field public static final enum Global:Lcom/xiaomi/channel/commonutils/android/Region;

.field public static final enum India:Lcom/xiaomi/channel/commonutils/android/Region;

.field public static final enum Russia:Lcom/xiaomi/channel/commonutils/android/Region;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 4
    new-instance v0, Lcom/xiaomi/channel/commonutils/android/Region;

    const-string v1, "Global"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/channel/commonutils/android/Region;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/channel/commonutils/android/Region;->Global:Lcom/xiaomi/channel/commonutils/android/Region;

    new-instance v1, Lcom/xiaomi/channel/commonutils/android/Region;

    const-string v2, "Europe"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/channel/commonutils/android/Region;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xiaomi/channel/commonutils/android/Region;->Europe:Lcom/xiaomi/channel/commonutils/android/Region;

    new-instance v2, Lcom/xiaomi/channel/commonutils/android/Region;

    const-string v3, "Russia"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/xiaomi/channel/commonutils/android/Region;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xiaomi/channel/commonutils/android/Region;->Russia:Lcom/xiaomi/channel/commonutils/android/Region;

    new-instance v3, Lcom/xiaomi/channel/commonutils/android/Region;

    const-string v4, "India"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/xiaomi/channel/commonutils/android/Region;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/xiaomi/channel/commonutils/android/Region;->India:Lcom/xiaomi/channel/commonutils/android/Region;

    .line 3
    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/channel/commonutils/android/Region;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/channel/commonutils/android/Region;->$VALUES:[Lcom/xiaomi/channel/commonutils/android/Region;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/channel/commonutils/android/Region;
    .locals 1

    .line 3
    const-class v0, Lcom/xiaomi/channel/commonutils/android/Region;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/channel/commonutils/android/Region;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/channel/commonutils/android/Region;
    .locals 1

    .line 3
    sget-object v0, Lcom/xiaomi/channel/commonutils/android/Region;->$VALUES:[Lcom/xiaomi/channel/commonutils/android/Region;

    invoke-virtual {v0}, [Lcom/xiaomi/channel/commonutils/android/Region;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/channel/commonutils/android/Region;

    return-object v0
.end method
