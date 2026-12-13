.class final enum Lorg/apache/lucene/util/automaton/RegExp$Kind;
.super Ljava/lang/Enum;
.source "RegExp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/RegExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/util/automaton/RegExp$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_ANYCHAR:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_ANYSTRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_AUTOMATON:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_CHAR:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_CHAR_RANGE:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_COMPLEMENT:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_CONCATENATION:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_EMPTY:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_INTERSECTION:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_INTERVAL:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_OPTIONAL:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_REPEAT:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_REPEAT_MIN:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_REPEAT_MINMAX:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_STRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

.field public static final enum REGEXP_UNION:Lorg/apache/lucene/util/automaton/RegExp$Kind;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 320
    new-instance v0, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v1, "REGEXP_UNION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_UNION:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v2, "REGEXP_CONCATENATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_CONCATENATION:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v2, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v3, "REGEXP_INTERSECTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_INTERSECTION:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v3, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v4, "REGEXP_OPTIONAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_OPTIONAL:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v4, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v5, "REGEXP_REPEAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_REPEAT:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v5, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v6, "REGEXP_REPEAT_MIN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_REPEAT_MIN:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v6, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v7, "REGEXP_REPEAT_MINMAX"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_REPEAT_MINMAX:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v7, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v8, "REGEXP_COMPLEMENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_COMPLEMENT:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v8, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v9, "REGEXP_CHAR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_CHAR:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v9, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v10, "REGEXP_CHAR_RANGE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_CHAR_RANGE:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v10, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v11, "REGEXP_ANYCHAR"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_ANYCHAR:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v11, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v12, "REGEXP_EMPTY"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_EMPTY:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v12, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v13, "REGEXP_STRING"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_STRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v13, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v14, "REGEXP_ANYSTRING"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_ANYSTRING:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v14, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v15, "REGEXP_AUTOMATON"

    move-object/from16 v16, v13

    const/16 v13, 0xe

    invoke-direct {v14, v15, v13}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_AUTOMATON:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    new-instance v15, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    const-string v13, "REGEXP_INTERVAL"

    move-object/from16 v17, v14

    const/16 v14, 0xf

    invoke-direct {v15, v13, v14}, Lorg/apache/lucene/util/automaton/RegExp$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lorg/apache/lucene/util/automaton/RegExp$Kind;->REGEXP_INTERVAL:Lorg/apache/lucene/util/automaton/RegExp$Kind;

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    .line 319
    filled-new-array/range {v0 .. v15}, [Lorg/apache/lucene/util/automaton/RegExp$Kind;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/automaton/RegExp$Kind;->$VALUES:[Lorg/apache/lucene/util/automaton/RegExp$Kind;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 319
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/RegExp$Kind;
    .locals 1

    .line 319
    const-class v0, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/automaton/RegExp$Kind;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/util/automaton/RegExp$Kind;
    .locals 1

    .line 319
    sget-object v0, Lorg/apache/lucene/util/automaton/RegExp$Kind;->$VALUES:[Lorg/apache/lucene/util/automaton/RegExp$Kind;

    invoke-virtual {v0}, [Lorg/apache/lucene/util/automaton/RegExp$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/util/automaton/RegExp$Kind;

    return-object v0
.end method
