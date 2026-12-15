.class public final enum Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/AutoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FrontRowAcSwingWindType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

.field public static final enum NATURE:Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

.field public static final enum NONE:Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

.field public static final enum NORMAL:Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;->UNKNOWN:Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    const-string v2, "NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;->NONE:Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    new-instance v2, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    const-string v3, "NORMAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;->NORMAL:Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    new-instance v3, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    const-string v4, "NATURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;->NATURE:Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;->$VALUES:[Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;->$VALUES:[Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/AutoController$FrontRowAcSwingWindType;->id:I

    return p0
.end method
