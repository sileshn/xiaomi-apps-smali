.class public final enum Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/miglobaladsdk/nativead/view/m\u02bb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum mʻ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

.field public static final enum mʼ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

.field public static final enum mʽ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

.field public static final enum mʾ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

.field private static final synthetic mʿ:[Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    const-string v1, "NROMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    const-string v2, "CIRTORECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;->mʼ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    const-string v3, "SCALE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    new-instance v3, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;->mʿ:[Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;
    .locals 1

    const-class v0, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;->mʿ:[Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    invoke-virtual {v0}, [Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/miglobaladsdk/nativead/view/mʻ;

    return-object v0
.end method
