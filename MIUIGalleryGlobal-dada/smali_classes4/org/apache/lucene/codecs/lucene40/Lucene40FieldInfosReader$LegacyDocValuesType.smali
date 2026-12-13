.class final enum Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;
.super Ljava/lang/Enum;
.source "Lucene40FieldInfosReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LegacyDocValuesType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum BYTES_FIXED_DEREF:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum BYTES_FIXED_SORTED:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum BYTES_FIXED_STRAIGHT:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum BYTES_VAR_DEREF:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum BYTES_VAR_SORTED:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum BYTES_VAR_STRAIGHT:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum FIXED_INTS_16:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum FIXED_INTS_32:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum FIXED_INTS_64:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum FIXED_INTS_8:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum FLOAT_32:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum FLOAT_64:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum NONE:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

.field public static final enum VAR_INTS:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;


# instance fields
.field final mapping:Lorg/apache/lucene/index/FieldInfo$DocValuesType;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 130
    new-instance v0, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v0, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->NONE:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 131
    new-instance v1, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->NUMERIC:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    const-string v3, "VAR_INTS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v1, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->VAR_INTS:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 132
    new-instance v3, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    const-string v4, "FLOAT_32"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v3, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->FLOAT_32:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 133
    new-instance v4, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    const-string v5, "FLOAT_64"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v4, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->FLOAT_64:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 134
    new-instance v5, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    sget-object v6, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->BINARY:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    const-string v7, "BYTES_FIXED_STRAIGHT"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v6}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v5, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->BYTES_FIXED_STRAIGHT:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 135
    new-instance v7, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    const-string v8, "BYTES_FIXED_DEREF"

    const/4 v9, 0x5

    invoke-direct {v7, v8, v9, v6}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v7, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->BYTES_FIXED_DEREF:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 136
    new-instance v8, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    const-string v9, "BYTES_VAR_STRAIGHT"

    const/4 v10, 0x6

    invoke-direct {v8, v9, v10, v6}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v8, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->BYTES_VAR_STRAIGHT:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 137
    new-instance v9, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    const-string v10, "BYTES_VAR_DEREF"

    const/4 v11, 0x7

    invoke-direct {v9, v10, v11, v6}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v9, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->BYTES_VAR_DEREF:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 138
    new-instance v10, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    const-string v6, "FIXED_INTS_16"

    const/16 v11, 0x8

    invoke-direct {v10, v6, v11, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v10, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->FIXED_INTS_16:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 139
    new-instance v11, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    const-string v6, "FIXED_INTS_32"

    const/16 v12, 0x9

    invoke-direct {v11, v6, v12, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v11, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->FIXED_INTS_32:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 140
    new-instance v12, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    const-string v6, "FIXED_INTS_64"

    const/16 v13, 0xa

    invoke-direct {v12, v6, v13, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v12, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->FIXED_INTS_64:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 141
    new-instance v13, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    const-string v6, "FIXED_INTS_8"

    const/16 v14, 0xb

    invoke-direct {v13, v6, v14, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v13, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->FIXED_INTS_8:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 142
    new-instance v14, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    const-string v6, "BYTES_FIXED_SORTED"

    const/16 v15, 0xc

    invoke-direct {v14, v6, v15, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v14, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->BYTES_FIXED_SORTED:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    .line 143
    new-instance v15, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    const-string v6, "BYTES_VAR_SORTED"

    move-object/from16 v16, v14

    const/16 v14, 0xd

    invoke-direct {v15, v6, v14, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;-><init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    sput-object v15, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->BYTES_VAR_SORTED:Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v12, v16

    move-object v13, v15

    .line 129
    filled-new-array/range {v0 .. v13}, [Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->$VALUES:[Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo$DocValuesType;",
            ")V"
        }
    .end annotation

    .line 146
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 147
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->mapping:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;
    .locals 1

    .line 129
    const-class v0, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;
    .locals 1

    .line 129
    sget-object v0, Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->$VALUES:[Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    invoke-virtual {v0}, [Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/codecs/lucene40/Lucene40FieldInfosReader$LegacyDocValuesType;

    return-object v0
.end method
