.class public final enum Lcom/xiaomi/ai/api/Phone$MatchType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Phone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MatchType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/Phone$MatchType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/Phone$MatchType;

.field public static final enum CONTAIN_PINYIN_TONE:Lcom/xiaomi/ai/api/Phone$MatchType;

.field public static final enum CONTAIN_TEXT:Lcom/xiaomi/ai/api/Phone$MatchType;

.field public static final enum INTERSECTION_TEST:Lcom/xiaomi/ai/api/Phone$MatchType;

.field public static final enum MATCH_CERTAIN:Lcom/xiaomi/ai/api/Phone$MatchType;

.field public static final enum MATCH_DIGIT:Lcom/xiaomi/ai/api/Phone$MatchType;

.field public static final enum MATCH_FUZZY:Lcom/xiaomi/ai/api/Phone$MatchType;

.field public static final enum MATCH_MISS:Lcom/xiaomi/ai/api/Phone$MatchType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum MATCH_MODEL:Lcom/xiaomi/ai/api/Phone$MatchType;

.field public static final enum MATCH_PINYIN:Lcom/xiaomi/ai/api/Phone$MatchType;

.field public static final enum MATCH_PINYIN_TONE:Lcom/xiaomi/ai/api/Phone$MatchType;

.field public static final enum MATCH_TEXT:Lcom/xiaomi/ai/api/Phone$MatchType;

.field public static final enum MATCH_UNIGRAM:Lcom/xiaomi/ai/api/Phone$MatchType;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/xiaomi/ai/api/Phone$MatchType;

    const-string v1, "MATCH_MISS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/ai/api/Phone$MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Phone$MatchType;->MATCH_MISS:Lcom/xiaomi/ai/api/Phone$MatchType;

    new-instance v1, Lcom/xiaomi/ai/api/Phone$MatchType;

    const-string v2, "MATCH_CERTAIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/xiaomi/ai/api/Phone$MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Phone$MatchType;->MATCH_CERTAIN:Lcom/xiaomi/ai/api/Phone$MatchType;

    new-instance v2, Lcom/xiaomi/ai/api/Phone$MatchType;

    const-string v3, "MATCH_FUZZY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/xiaomi/ai/api/Phone$MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Phone$MatchType;->MATCH_FUZZY:Lcom/xiaomi/ai/api/Phone$MatchType;

    new-instance v3, Lcom/xiaomi/ai/api/Phone$MatchType;

    const-string v4, "MATCH_UNIGRAM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/xiaomi/ai/api/Phone$MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/Phone$MatchType;->MATCH_UNIGRAM:Lcom/xiaomi/ai/api/Phone$MatchType;

    new-instance v4, Lcom/xiaomi/ai/api/Phone$MatchType;

    const-string v5, "MATCH_TEXT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/xiaomi/ai/api/Phone$MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/Phone$MatchType;->MATCH_TEXT:Lcom/xiaomi/ai/api/Phone$MatchType;

    new-instance v5, Lcom/xiaomi/ai/api/Phone$MatchType;

    const-string v6, "MATCH_MODEL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/xiaomi/ai/api/Phone$MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/Phone$MatchType;->MATCH_MODEL:Lcom/xiaomi/ai/api/Phone$MatchType;

    new-instance v6, Lcom/xiaomi/ai/api/Phone$MatchType;

    const-string v7, "MATCH_DIGIT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/xiaomi/ai/api/Phone$MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/Phone$MatchType;->MATCH_DIGIT:Lcom/xiaomi/ai/api/Phone$MatchType;

    new-instance v7, Lcom/xiaomi/ai/api/Phone$MatchType;

    const-string v8, "CONTAIN_TEXT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lcom/xiaomi/ai/api/Phone$MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/Phone$MatchType;->CONTAIN_TEXT:Lcom/xiaomi/ai/api/Phone$MatchType;

    new-instance v8, Lcom/xiaomi/ai/api/Phone$MatchType;

    const-string v9, "MATCH_PINYIN"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lcom/xiaomi/ai/api/Phone$MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/Phone$MatchType;->MATCH_PINYIN:Lcom/xiaomi/ai/api/Phone$MatchType;

    new-instance v9, Lcom/xiaomi/ai/api/Phone$MatchType;

    const-string v10, "MATCH_PINYIN_TONE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lcom/xiaomi/ai/api/Phone$MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/Phone$MatchType;->MATCH_PINYIN_TONE:Lcom/xiaomi/ai/api/Phone$MatchType;

    new-instance v10, Lcom/xiaomi/ai/api/Phone$MatchType;

    const-string v11, "CONTAIN_PINYIN_TONE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lcom/xiaomi/ai/api/Phone$MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/Phone$MatchType;->CONTAIN_PINYIN_TONE:Lcom/xiaomi/ai/api/Phone$MatchType;

    new-instance v11, Lcom/xiaomi/ai/api/Phone$MatchType;

    const-string v12, "INTERSECTION_TEST"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lcom/xiaomi/ai/api/Phone$MatchType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/Phone$MatchType;->INTERSECTION_TEST:Lcom/xiaomi/ai/api/Phone$MatchType;

    filled-new-array/range {v0 .. v11}, [Lcom/xiaomi/ai/api/Phone$MatchType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/Phone$MatchType;->$VALUES:[Lcom/xiaomi/ai/api/Phone$MatchType;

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

    iput p3, p0, Lcom/xiaomi/ai/api/Phone$MatchType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/Phone$MatchType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/Phone$MatchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/Phone$MatchType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/Phone$MatchType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/Phone$MatchType;->$VALUES:[Lcom/xiaomi/ai/api/Phone$MatchType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/Phone$MatchType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/Phone$MatchType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/Phone$MatchType;->id:I

    return p0
.end method
