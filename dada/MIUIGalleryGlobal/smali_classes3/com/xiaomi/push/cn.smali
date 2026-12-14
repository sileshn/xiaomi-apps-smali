.class public final enum Lcom/xiaomi/push/cn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/cn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/cn;

.field public static final synthetic a:[Lcom/xiaomi/push/cn;

.field public static final enum b:Lcom/xiaomi/push/cn;

.field public static final enum c:Lcom/xiaomi/push/cn;

.field public static final enum d:Lcom/xiaomi/push/cn;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 14
    new-instance v0, Lcom/xiaomi/push/cn;

    const-string v1, "INT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/cn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/cn;->a:Lcom/xiaomi/push/cn;

    .line 15
    new-instance v1, Lcom/xiaomi/push/cn;

    const-string v2, "LONG"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/xiaomi/push/cn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/push/cn;->b:Lcom/xiaomi/push/cn;

    .line 16
    new-instance v2, Lcom/xiaomi/push/cn;

    const-string v3, "STRING"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/xiaomi/push/cn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/push/cn;->c:Lcom/xiaomi/push/cn;

    .line 17
    new-instance v3, Lcom/xiaomi/push/cn;

    const-string v4, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/xiaomi/push/cn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/push/cn;->d:Lcom/xiaomi/push/cn;

    .line 13
    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/push/cn;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/cn;->a:[Lcom/xiaomi/push/cn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    iput p3, p0, Lcom/xiaomi/push/cn;->a:I

    return-void
.end method

.method public static a(I)Lcom/xiaomi/push/cn;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 45
    :cond_0
    sget-object p0, Lcom/xiaomi/push/cn;->d:Lcom/xiaomi/push/cn;

    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lcom/xiaomi/push/cn;->c:Lcom/xiaomi/push/cn;

    return-object p0

    .line 41
    :cond_2
    sget-object p0, Lcom/xiaomi/push/cn;->b:Lcom/xiaomi/push/cn;

    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lcom/xiaomi/push/cn;->a:Lcom/xiaomi/push/cn;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/cn;
    .locals 1

    .line 13
    const-class v0, Lcom/xiaomi/push/cn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/cn;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/cn;
    .locals 1

    .line 13
    sget-object v0, Lcom/xiaomi/push/cn;->a:[Lcom/xiaomi/push/cn;

    invoke-virtual {v0}, [Lcom/xiaomi/push/cn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/cn;

    return-object v0
.end method
