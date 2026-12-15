.class public final enum Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum DRIVER:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum FRONT:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum FRONT_LEFT:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum FRONT_RIGHT:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum INSIDE:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum INSIDE_OUTSIDE:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum LEFT_SEAT_OF_SECOND_ROW:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum LEFT_WINDOW:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum OUTSIDE:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum PASSENGER:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum REAR:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum REAR_LEFT:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum REAR_RIGHT:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum RIGHT_SEAT_OF_SECOND_ROW:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum RIGHT_WINDOW:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum WHOLE:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;


# instance fields
.field private id:I

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const/4 v0, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0, v2}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->UNKNOWN:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v2, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const-string v0, "DRIVER"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3, v0}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->DRIVER:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v3, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const-string v0, "PASSENGER"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4, v0}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->PASSENGER:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v4, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const-string v0, "FRONT"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5, v0}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->FRONT:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v5, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const-string v0, "REAR"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6, v0}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->REAR:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v6, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const-string v0, "WHOLE"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7, v0}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->WHOLE:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v7, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const-string v0, "LEFT_SEAT_OF_SECOND_ROW"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8, v0}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->LEFT_SEAT_OF_SECOND_ROW:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v8, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const-string v0, "RIGHT_SEAT_OF_SECOND_ROW"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9, v0}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->RIGHT_SEAT_OF_SECOND_ROW:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v9, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const-string v0, "FRONT_LEFT"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10, v0}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->FRONT_LEFT:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v10, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const-string v0, "FRONT_RIGHT"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11, v0}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->FRONT_RIGHT:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v11, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const-string v0, "REAR_LEFT"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12, v0}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->REAR_LEFT:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v12, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const/16 v0, 0xb

    const-string v14, "REAR_RIGHT"

    const-string v15, "REAR_RIGHT"

    invoke-direct {v12, v15, v0, v13, v14}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->REAR_RIGHT:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v13, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const-string v14, "LEFT_WINDOW"

    const-string v15, "LEFT_WINDOW"

    move-object/from16 v16, v1

    const/16 v1, 0xc

    invoke-direct {v13, v15, v1, v0, v14}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->LEFT_WINDOW:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v14, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const/16 v0, 0xc

    const-string v1, "RIGHT_WINDOW"

    const-string v15, "RIGHT_WINDOW"

    move-object/from16 v17, v2

    const/16 v2, 0xd

    invoke-direct {v14, v15, v2, v0, v1}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->RIGHT_WINDOW:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v15, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const/16 v0, 0xd

    const-string v1, "INSIDE"

    const-string v2, "INSIDE"

    move-object/from16 v18, v3

    const/16 v3, 0xe

    invoke-direct {v15, v2, v3, v0, v1}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->INSIDE:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v0, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const/16 v1, 0xe

    const-string v2, "OUTSIDE"

    const-string v3, "OUTSIDE"

    move-object/from16 v19, v4

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->OUTSIDE:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    new-instance v1, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    const/16 v2, 0xf

    const-string v3, "INSIDE_OUTSIDE"

    const-string v4, "INSIDE_OUTSIDE"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->INSIDE_OUTSIDE:Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v20

    filled-new-array/range {v1 .. v17}, [Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->$VALUES:[Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->id:I

    iput-object p4, p0, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->name:Ljava/lang/String;

    return-void
.end method

.method public static find(Ljava/lang/String;)Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;
    .locals 6

    invoke-static {}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->values()[Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-object v5, v4, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->name:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->values()[Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    move-result-object p0

    array-length p0, p0

    if-lez p0, :cond_2

    invoke-static {}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->values()[Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    move-result-object p0

    aget-object p0, p0, v2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static read(Ljava/lang/String;)Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->find(Ljava/lang/String;)Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->$VALUES:[Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;

    return-object v0
.end method

.method public static write(Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->id:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/api/intent/domain/VehiclePosition;->name:Ljava/lang/String;

    return-object p0
.end method
