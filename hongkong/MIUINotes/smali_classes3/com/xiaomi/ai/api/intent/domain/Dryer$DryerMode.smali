.class public final enum Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/intent/domain/Dryer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DryerMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum BabyCare:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum Bedding:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum ColdAir:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum Cotton:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum DailyDry:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum Degerming:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum DownCoat:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum Heat:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum HeavyDry:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum Jacket:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum Jeans:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum QuickDry:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum Shirt:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum Silk:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum SmallClothes:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum Synthetic:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum Timing:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum Towel:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum Underwear:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum UserDefine:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

.field public static final enum Wool:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;


# instance fields
.field private id:I

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const-string v0, "DailyDry"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3, v0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->DailyDry:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v2, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const-string v0, "QuickDry"

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4, v0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->QuickDry:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v3, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const-string v0, "HeavyDry"

    const/4 v5, 0x3

    invoke-direct {v3, v0, v4, v5, v0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->HeavyDry:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v4, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const-string v0, "DownCoat"

    const/4 v6, 0x4

    invoke-direct {v4, v0, v5, v6, v0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->DownCoat:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v5, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const-string v0, "UserDefine"

    const/4 v7, 0x5

    invoke-direct {v5, v0, v6, v7, v0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->UserDefine:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v6, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const-string v0, "Cotton"

    const/4 v8, 0x6

    invoke-direct {v6, v0, v7, v8, v0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Cotton:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v7, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const-string v0, "Synthetic"

    const/4 v9, 0x7

    invoke-direct {v7, v0, v8, v9, v0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Synthetic:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v8, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const-string v0, "Shirt"

    const/16 v10, 0x8

    invoke-direct {v8, v0, v9, v10, v0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Shirt:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v9, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const-string v0, "Wool"

    const/16 v11, 0x9

    invoke-direct {v9, v0, v10, v11, v0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Wool:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v10, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const-string v0, "BabyCare"

    const/16 v12, 0xa

    invoke-direct {v10, v0, v11, v12, v0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->BabyCare:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v11, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const-string v0, "Silk"

    const/16 v13, 0xb

    invoke-direct {v11, v0, v12, v13, v0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Silk:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v12, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const/16 v0, 0xc

    const-string v14, "Jacket"

    const-string v15, "Jacket"

    invoke-direct {v12, v15, v13, v0, v14}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Jacket:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v13, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const/16 v0, 0xd

    const-string v14, "Underwear"

    const-string v15, "Underwear"

    move-object/from16 v16, v1

    const/16 v1, 0xc

    invoke-direct {v13, v15, v1, v0, v14}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Underwear:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v14, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const/16 v0, 0xe

    const-string v1, "Degerming"

    const-string v15, "Degerming"

    move-object/from16 v17, v2

    const/16 v2, 0xd

    invoke-direct {v14, v15, v2, v0, v1}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Degerming:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v15, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const/16 v0, 0xf

    const-string v1, "ColdAir"

    const-string v2, "ColdAir"

    move-object/from16 v18, v3

    const/16 v3, 0xe

    invoke-direct {v15, v2, v3, v0, v1}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->ColdAir:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const/16 v1, 0x10

    const-string v2, "Timing"

    const-string v3, "Timing"

    move-object/from16 v19, v4

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Timing:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v1, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const/16 v2, 0x11

    const-string v3, "Towel"

    const-string v4, "Towel"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Towel:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const/16 v2, 0x12

    const-string v3, "Jeans"

    const-string v4, "Jeans"

    move-object/from16 v21, v1

    const/16 v1, 0x11

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Jeans:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v1, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const/16 v2, 0x13

    const-string v3, "Bedding"

    const-string v4, "Bedding"

    move-object/from16 v22, v0

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Bedding:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const/16 v2, 0x14

    const-string v3, "SmallClothes"

    const-string v4, "SmallClothes"

    move-object/from16 v23, v1

    const/16 v1, 0x13

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->SmallClothes:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    new-instance v1, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    const/16 v2, 0x15

    const-string v3, "Heat"

    const-string v4, "Heat"

    move-object/from16 v24, v0

    const/16 v0, 0x14

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->Heat:Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v24

    filled-new-array/range {v1 .. v21}, [Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->$VALUES:[Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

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

    iput p3, p0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->id:I

    iput-object p4, p0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->name:Ljava/lang/String;

    return-void
.end method

.method public static find(Ljava/lang/String;)Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;
    .locals 6

    invoke-static {}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->values()[Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-object v5, v4, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->name:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->values()[Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    move-result-object p0

    array-length p0, p0

    if-lez p0, :cond_2

    invoke-static {}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->values()[Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    move-result-object p0

    aget-object p0, p0, v2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static read(Ljava/lang/String;)Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->find(Ljava/lang/String;)Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->$VALUES:[Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;

    return-object v0
.end method

.method public static write(Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->id:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/api/intent/domain/Dryer$DryerMode;->name:Ljava/lang/String;

    return-object p0
.end method
