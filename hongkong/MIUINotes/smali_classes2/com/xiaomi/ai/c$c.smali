.class final enum Lcom/xiaomi/ai/c$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/c$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DATA:Lcom/xiaomi/ai/c$c;

.field public static final enum FLAG_ABANDON_END:Lcom/xiaomi/ai/c$c;

.field public static final enum FLAG_ABANDON_START:Lcom/xiaomi/ai/c$c;

.field public static final enum NLP_DATA:Lcom/xiaomi/ai/c$c;

.field public static final enum VAD_BEGIN:Lcom/xiaomi/ai/c$c;

.field private static final synthetic a:[Lcom/xiaomi/ai/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/xiaomi/ai/c$c;

    const-string v1, "DATA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ai/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ai/c$c;->DATA:Lcom/xiaomi/ai/c$c;

    new-instance v1, Lcom/xiaomi/ai/c$c;

    const-string v2, "FLAG_ABANDON_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/ai/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xiaomi/ai/c$c;->FLAG_ABANDON_START:Lcom/xiaomi/ai/c$c;

    new-instance v2, Lcom/xiaomi/ai/c$c;

    const-string v3, "FLAG_ABANDON_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/xiaomi/ai/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xiaomi/ai/c$c;->FLAG_ABANDON_END:Lcom/xiaomi/ai/c$c;

    new-instance v3, Lcom/xiaomi/ai/c$c;

    const-string v4, "NLP_DATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/xiaomi/ai/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/xiaomi/ai/c$c;->NLP_DATA:Lcom/xiaomi/ai/c$c;

    new-instance v4, Lcom/xiaomi/ai/c$c;

    const-string v5, "VAD_BEGIN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/xiaomi/ai/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xiaomi/ai/c$c;->VAD_BEGIN:Lcom/xiaomi/ai/c$c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/xiaomi/ai/c$c;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/c$c;->a:[Lcom/xiaomi/ai/c$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/c$c;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/c$c;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/c$c;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/c$c;->a:[Lcom/xiaomi/ai/c$c;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/c$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/c$c;

    return-object v0
.end method
