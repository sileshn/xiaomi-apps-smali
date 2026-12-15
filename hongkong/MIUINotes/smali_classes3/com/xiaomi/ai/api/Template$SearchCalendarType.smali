.class public final enum Lcom/xiaomi/ai/api/Template$SearchCalendarType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Template;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SearchCalendarType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/Template$SearchCalendarType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/Template$SearchCalendarType;

.field public static final enum DATE:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

.field public static final enum EVENT:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

.field public static final enum FESTIVAL:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

.field public static final enum HOLIDAY:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

.field public static final enum LUNAR_DATE:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

.field public static final enum MONTH:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

.field public static final enum SEASON:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

.field public static final enum SOLAR_TERM:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

.field public static final enum TIME:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/Template$SearchCalendarType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum WEEKDAY:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

.field public static final enum YEAR:Lcom/xiaomi/ai/api/Template$SearchCalendarType;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/ai/api/Template$SearchCalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->UNKNOWN:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    new-instance v1, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    const-string v2, "TIME"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/xiaomi/ai/api/Template$SearchCalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->TIME:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    new-instance v2, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    const-string v3, "DATE"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/xiaomi/ai/api/Template$SearchCalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->DATE:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    new-instance v3, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    const-string v4, "MONTH"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lcom/xiaomi/ai/api/Template$SearchCalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->MONTH:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    new-instance v4, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    const-string v5, "LUNAR_DATE"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lcom/xiaomi/ai/api/Template$SearchCalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->LUNAR_DATE:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    new-instance v5, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    const-string v6, "WEEKDAY"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8, v7}, Lcom/xiaomi/ai/api/Template$SearchCalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->WEEKDAY:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    new-instance v6, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    const-string v7, "SEASON"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v9, v8}, Lcom/xiaomi/ai/api/Template$SearchCalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->SEASON:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    new-instance v7, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    const-string v8, "YEAR"

    const/4 v10, 0x7

    invoke-direct {v7, v8, v10, v9}, Lcom/xiaomi/ai/api/Template$SearchCalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->YEAR:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    new-instance v8, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    const-string v9, "FESTIVAL"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11, v10}, Lcom/xiaomi/ai/api/Template$SearchCalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->FESTIVAL:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    new-instance v9, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    const-string v10, "SOLAR_TERM"

    const/16 v12, 0x9

    invoke-direct {v9, v10, v12, v11}, Lcom/xiaomi/ai/api/Template$SearchCalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->SOLAR_TERM:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    new-instance v10, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    const-string v11, "HOLIDAY"

    const/16 v13, 0xa

    invoke-direct {v10, v11, v13, v12}, Lcom/xiaomi/ai/api/Template$SearchCalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->HOLIDAY:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    new-instance v11, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    const-string v12, "EVENT"

    const/16 v14, 0xb

    invoke-direct {v11, v12, v14, v13}, Lcom/xiaomi/ai/api/Template$SearchCalendarType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->EVENT:Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    filled-new-array/range {v0 .. v11}, [Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->$VALUES:[Lcom/xiaomi/ai/api/Template$SearchCalendarType;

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

    iput p3, p0, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/Template$SearchCalendarType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/Template$SearchCalendarType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->$VALUES:[Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/Template$SearchCalendarType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/Template$SearchCalendarType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/Template$SearchCalendarType;->id:I

    return p0
.end method
