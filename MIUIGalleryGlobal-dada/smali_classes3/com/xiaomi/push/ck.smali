.class public final enum Lcom/xiaomi/push/ck;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/ck;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/ck;

.field public static final synthetic a:[Lcom/xiaomi/push/ck;

.field public static final enum b:Lcom/xiaomi/push/ck;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 14
    new-instance v0, Lcom/xiaomi/push/ck;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/push/ck;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/push/ck;->a:Lcom/xiaomi/push/ck;

    .line 15
    new-instance v1, Lcom/xiaomi/push/ck;

    const-string v2, "BIND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/xiaomi/push/ck;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/push/ck;->b:Lcom/xiaomi/push/ck;

    .line 13
    filled-new-array {v0, v1}, [Lcom/xiaomi/push/ck;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/ck;->a:[Lcom/xiaomi/push/ck;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    iput p3, p0, Lcom/xiaomi/push/ck;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/ck;
    .locals 1

    .line 13
    const-class v0, Lcom/xiaomi/push/ck;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/ck;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/ck;
    .locals 1

    .line 13
    sget-object v0, Lcom/xiaomi/push/ck;->a:[Lcom/xiaomi/push/ck;

    invoke-virtual {v0}, [Lcom/xiaomi/push/ck;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/push/ck;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 27
    iget p0, p0, Lcom/xiaomi/push/ck;->a:I

    return p0
.end method
