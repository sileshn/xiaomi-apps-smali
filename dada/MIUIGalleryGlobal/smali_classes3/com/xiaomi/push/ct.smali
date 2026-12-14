.class public final enum Lcom/xiaomi/push/ct;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/ct;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/ct;

.field public static final synthetic a:[Lcom/xiaomi/push/ct;

.field public static final enum b:Lcom/xiaomi/push/ct;

.field public static final enum c:Lcom/xiaomi/push/ct;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 14
    new-instance v0, Lcom/xiaomi/push/ct;

    const-string v1, "RegIdExpired"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/push/ct;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/ct;->a:Lcom/xiaomi/push/ct;

    .line 15
    new-instance v1, Lcom/xiaomi/push/ct;

    const-string v2, "PackageUnregistered"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/xiaomi/push/ct;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/push/ct;->b:Lcom/xiaomi/push/ct;

    .line 16
    new-instance v2, Lcom/xiaomi/push/ct;

    const-string v3, "Init"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/xiaomi/push/ct;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/push/ct;->c:Lcom/xiaomi/push/ct;

    .line 13
    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/push/ct;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/ct;->a:[Lcom/xiaomi/push/ct;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 21
    iput p3, p0, Lcom/xiaomi/push/ct;->a:I

    return-void
.end method

.method public static a(I)Lcom/xiaomi/push/ct;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 42
    :cond_0
    sget-object p0, Lcom/xiaomi/push/ct;->c:Lcom/xiaomi/push/ct;

    return-object p0

    .line 40
    :cond_1
    sget-object p0, Lcom/xiaomi/push/ct;->b:Lcom/xiaomi/push/ct;

    return-object p0

    .line 38
    :cond_2
    sget-object p0, Lcom/xiaomi/push/ct;->a:Lcom/xiaomi/push/ct;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/ct;
    .locals 1

    .line 13
    const-class v0, Lcom/xiaomi/push/ct;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/ct;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/ct;
    .locals 1

    .line 13
    sget-object v0, Lcom/xiaomi/push/ct;->a:[Lcom/xiaomi/push/ct;

    invoke-virtual {v0}, [Lcom/xiaomi/push/ct;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/ct;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/xiaomi/push/ct;->a:I

    return p0
.end method
