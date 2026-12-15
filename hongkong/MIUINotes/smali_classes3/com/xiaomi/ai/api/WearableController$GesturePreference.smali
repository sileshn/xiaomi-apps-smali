.class public final enum Lcom/xiaomi/ai/api/WearableController$GesturePreference;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/WearableController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GesturePreference"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/WearableController$GesturePreference;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/WearableController$GesturePreference;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/WearableController$GesturePreference;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum click:Lcom/xiaomi/ai/api/WearableController$GesturePreference;

.field public static final enum double_click:Lcom/xiaomi/ai/api/WearableController$GesturePreference;

.field public static final enum double_finger_click:Lcom/xiaomi/ai/api/WearableController$GesturePreference;

.field public static final enum long_press_with_two_fingers:Lcom/xiaomi/ai/api/WearableController$GesturePreference;

.field public static final enum triple_click:Lcom/xiaomi/ai/api/WearableController$GesturePreference;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/ai/api/WearableController$GesturePreference;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/WearableController$GesturePreference;->UNKNOWN:Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    new-instance v1, Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    const-string v2, "click"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/xiaomi/ai/api/WearableController$GesturePreference;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/WearableController$GesturePreference;->click:Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    new-instance v2, Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    const-string v3, "double_click"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/xiaomi/ai/api/WearableController$GesturePreference;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/WearableController$GesturePreference;->double_click:Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    new-instance v3, Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    const-string v4, "triple_click"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lcom/xiaomi/ai/api/WearableController$GesturePreference;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/WearableController$GesturePreference;->triple_click:Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    new-instance v4, Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    const-string v5, "double_finger_click"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lcom/xiaomi/ai/api/WearableController$GesturePreference;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/WearableController$GesturePreference;->double_finger_click:Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    new-instance v5, Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    const-string v6, "long_press_with_two_fingers"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8, v7}, Lcom/xiaomi/ai/api/WearableController$GesturePreference;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/WearableController$GesturePreference;->long_press_with_two_fingers:Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    filled-new-array/range {v0 .. v5}, [Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/WearableController$GesturePreference;->$VALUES:[Lcom/xiaomi/ai/api/WearableController$GesturePreference;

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

    iput p3, p0, Lcom/xiaomi/ai/api/WearableController$GesturePreference;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/WearableController$GesturePreference;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/WearableController$GesturePreference;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/WearableController$GesturePreference;->$VALUES:[Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/WearableController$GesturePreference;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/WearableController$GesturePreference;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/WearableController$GesturePreference;->id:I

    return p0
.end method
