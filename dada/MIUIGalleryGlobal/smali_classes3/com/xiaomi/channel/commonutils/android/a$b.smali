.class public final enum Lcom/xiaomi/channel/commonutils/android/a$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/channel/commonutils/android/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/channel/commonutils/android/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/channel/commonutils/android/a$b;

.field public static final synthetic a:[Lcom/xiaomi/channel/commonutils/android/a$b;

.field public static final enum b:Lcom/xiaomi/channel/commonutils/android/a$b;

.field public static final enum c:Lcom/xiaomi/channel/commonutils/android/a$b;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 40
    new-instance v0, Lcom/xiaomi/channel/commonutils/android/a$b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/channel/commonutils/android/a$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/channel/commonutils/android/a$b;->a:Lcom/xiaomi/channel/commonutils/android/a$b;

    new-instance v1, Lcom/xiaomi/channel/commonutils/android/a$b;

    const-string v2, "ALLOWED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/xiaomi/channel/commonutils/android/a$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/channel/commonutils/android/a$b;->b:Lcom/xiaomi/channel/commonutils/android/a$b;

    new-instance v2, Lcom/xiaomi/channel/commonutils/android/a$b;

    const-string v3, "NOT_ALLOWED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/xiaomi/channel/commonutils/android/a$b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/channel/commonutils/android/a$b;->c:Lcom/xiaomi/channel/commonutils/android/a$b;

    .line 39
    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/channel/commonutils/android/a$b;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/channel/commonutils/android/a$b;->a:[Lcom/xiaomi/channel/commonutils/android/a$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    iput p3, p0, Lcom/xiaomi/channel/commonutils/android/a$b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/channel/commonutils/android/a$b;
    .locals 1

    .line 39
    const-class v0, Lcom/xiaomi/channel/commonutils/android/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/channel/commonutils/android/a$b;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/channel/commonutils/android/a$b;
    .locals 1

    .line 39
    sget-object v0, Lcom/xiaomi/channel/commonutils/android/a$b;->a:[Lcom/xiaomi/channel/commonutils/android/a$b;

    invoke-virtual {v0}, [Lcom/xiaomi/channel/commonutils/android/a$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/channel/commonutils/android/a$b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 50
    iget p0, p0, Lcom/xiaomi/channel/commonutils/android/a$b;->a:I

    return p0
.end method
