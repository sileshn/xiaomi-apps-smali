.class public final enum Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum Alarm:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum BIRTHDAY:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum BIRTHDAY_REMINDER:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum CLOCK:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum Default:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum EXAM_ORDINARY:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum EXAM_SPECIAL:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum Getup:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum LOVEDAY:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum LOVEDAY_REMINDER:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum NUCLEIN:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum NUCLEIN_REMINDER:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum PERIOD:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum PERIOD_REMINDER:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum Reminder:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum STOPWATCH:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum Timer:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum WEDDING:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

.field public static final enum WEDDING_REMINDER:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;


# instance fields
.field private id:I

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const-string v0, "Default"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2, v0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->Default:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v2, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const-string v0, "Alarm"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3, v0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->Alarm:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v3, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const-string v0, "Reminder"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4, v0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->Reminder:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v4, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const-string v0, "Timer"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5, v0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->Timer:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v5, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const-string v0, "Getup"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6, v0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->Getup:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v6, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const-string v0, "EXAM_SPECIAL"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7, v0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->EXAM_SPECIAL:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v7, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const-string v0, "EXAM_ORDINARY"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8, v0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->EXAM_ORDINARY:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v8, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const-string v0, "BIRTHDAY"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9, v0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->BIRTHDAY:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v9, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const-string v0, "LOVEDAY"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10, v0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->LOVEDAY:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v10, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const-string v0, "WEDDING"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11, v0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->WEDDING:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v11, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const-string v0, "BIRTHDAY_REMINDER"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12, v0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->BIRTHDAY_REMINDER:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v12, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const/16 v0, 0xb

    const-string v13, "LOVEDAY_REMINDER"

    const-string v14, "LOVEDAY_REMINDER"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v0, v13}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->LOVEDAY_REMINDER:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v13, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const/16 v0, 0xc

    const-string v14, "WEDDING_REMINDER"

    const-string v15, "WEDDING_REMINDER"

    move-object/from16 v16, v1

    const/16 v1, 0xc

    invoke-direct {v13, v15, v1, v0, v14}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->WEDDING_REMINDER:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v14, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const/16 v0, 0xd

    const-string v1, "PERIOD"

    const-string v15, "PERIOD"

    move-object/from16 v17, v2

    const/16 v2, 0xd

    invoke-direct {v14, v15, v2, v0, v1}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->PERIOD:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v15, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const/16 v0, 0xe

    const-string v1, "PERIOD_REMINDER"

    const-string v2, "PERIOD_REMINDER"

    move-object/from16 v18, v3

    const/16 v3, 0xe

    invoke-direct {v15, v2, v3, v0, v1}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->PERIOD_REMINDER:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v0, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const/16 v1, 0xf

    const-string v2, "CLOCK"

    const-string v3, "CLOCK"

    move-object/from16 v19, v4

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->CLOCK:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v1, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const/16 v2, 0x10

    const-string v3, "STOPWATCH"

    const-string v4, "STOPWATCH"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->STOPWATCH:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v0, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const/16 v2, 0x11

    const-string v3, "NUCLEIN"

    const-string v4, "NUCLEIN"

    move-object/from16 v21, v1

    const/16 v1, 0x11

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->NUCLEIN:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    new-instance v1, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    const/16 v2, 0x12

    const-string v3, "NUCLEIN_REMINDER"

    const-string v4, "NUCLEIN_REMINDER"

    move-object/from16 v22, v0

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->NUCLEIN_REMINDER:Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v20

    filled-new-array/range {v1 .. v19}, [Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->$VALUES:[Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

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

    iput p3, p0, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->id:I

    iput-object p4, p0, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->name:Ljava/lang/String;

    return-void
.end method

.method public static find(Ljava/lang/String;)Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;
    .locals 6

    invoke-static {}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->values()[Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-object v5, v4, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->name:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->values()[Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    move-result-object p0

    array-length p0, p0

    if-lez p0, :cond_2

    invoke-static {}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->values()[Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    move-result-object p0

    aget-object p0, p0, v2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static read(Ljava/lang/String;)Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->find(Ljava/lang/String;)Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->$VALUES:[Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;

    return-object v0
.end method

.method public static write(Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->id:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/api/intent/domain/AlarmKeywordType;->name:Ljava/lang/String;

    return-object p0
.end method
