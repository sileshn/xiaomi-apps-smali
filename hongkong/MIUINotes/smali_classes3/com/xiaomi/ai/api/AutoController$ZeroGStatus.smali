.class public final enum Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/AutoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ZeroGStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

.field public static final enum ENTERING:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

.field public static final enum IN_RESET_POSITION:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

.field public static final enum IN_ZERO_GRAVITY_MODE_MOVING_TO_SAVED_POSITION:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

.field public static final enum IN_ZERO_GRAVITY_MODE_NOT_SAVED_POSITION:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

.field public static final enum IN_ZERO_GRAVITY_MODE_PAUSE_POSITION:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

.field public static final enum IN_ZERO_GRAVITY_MODE_SAVED_POSITION:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

.field public static final enum NOT_IN_ZERO_GRAVITY_MODE_INITIAL_STATUS:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

.field public static final enum NOT_IN_ZERO_GRAVITY_MODE_NONINITIAL_STATUS:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

.field public static final enum QUITING:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->UNKNOWN:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    new-instance v1, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    const-string v2, "NOT_IN_ZERO_GRAVITY_MODE_INITIAL_STATUS"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->NOT_IN_ZERO_GRAVITY_MODE_INITIAL_STATUS:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    new-instance v2, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    const-string v3, "ENTERING"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->ENTERING:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    new-instance v3, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    const-string v4, "NOT_IN_ZERO_GRAVITY_MODE_NONINITIAL_STATUS"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->NOT_IN_ZERO_GRAVITY_MODE_NONINITIAL_STATUS:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    new-instance v4, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    const-string v5, "IN_ZERO_GRAVITY_MODE_SAVED_POSITION"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->IN_ZERO_GRAVITY_MODE_SAVED_POSITION:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    new-instance v5, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    const-string v6, "QUITING"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8, v7}, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->QUITING:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    new-instance v6, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    const-string v7, "IN_ZERO_GRAVITY_MODE_MOVING_TO_SAVED_POSITION"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v9, v8}, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->IN_ZERO_GRAVITY_MODE_MOVING_TO_SAVED_POSITION:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    new-instance v7, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    const-string v8, "IN_ZERO_GRAVITY_MODE_NOT_SAVED_POSITION"

    const/4 v10, 0x7

    invoke-direct {v7, v8, v10, v9}, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->IN_ZERO_GRAVITY_MODE_NOT_SAVED_POSITION:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    new-instance v8, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    const-string v9, "IN_RESET_POSITION"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11, v10}, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->IN_RESET_POSITION:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    new-instance v9, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    const-string v10, "IN_ZERO_GRAVITY_MODE_PAUSE_POSITION"

    const/16 v12, 0x9

    invoke-direct {v9, v10, v12, v11}, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->IN_ZERO_GRAVITY_MODE_PAUSE_POSITION:Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    filled-new-array/range {v0 .. v9}, [Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->$VALUES:[Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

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

    iput p3, p0, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->$VALUES:[Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/AutoController$ZeroGStatus;->id:I

    return p0
.end method
