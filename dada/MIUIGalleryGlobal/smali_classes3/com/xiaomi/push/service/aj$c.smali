.class public final enum Lcom/xiaomi/push/service/aj$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/service/aj$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/service/aj$c;

.field public static final synthetic a:[Lcom/xiaomi/push/service/aj$c;

.field public static final enum b:Lcom/xiaomi/push/service/aj$c;

.field public static final enum c:Lcom/xiaomi/push/service/aj$c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 34
    new-instance v0, Lcom/xiaomi/push/service/aj$c;

    const-string/jumbo v1, "unbind"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/service/aj$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/push/service/aj$c;->a:Lcom/xiaomi/push/service/aj$c;

    .line 35
    new-instance v1, Lcom/xiaomi/push/service/aj$c;

    const-string v2, "binding"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/push/service/aj$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xiaomi/push/service/aj$c;->b:Lcom/xiaomi/push/service/aj$c;

    .line 36
    new-instance v2, Lcom/xiaomi/push/service/aj$c;

    const-string v3, "binded"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/xiaomi/push/service/aj$c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xiaomi/push/service/aj$c;->c:Lcom/xiaomi/push/service/aj$c;

    .line 33
    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/push/service/aj$c;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/service/aj$c;->a:[Lcom/xiaomi/push/service/aj$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/service/aj$c;
    .locals 1

    .line 33
    const-class v0, Lcom/xiaomi/push/service/aj$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/service/aj$c;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/service/aj$c;
    .locals 1

    .line 33
    sget-object v0, Lcom/xiaomi/push/service/aj$c;->a:[Lcom/xiaomi/push/service/aj$c;

    invoke-virtual {v0}, [Lcom/xiaomi/push/service/aj$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/service/aj$c;

    return-object v0
.end method
