.class public final enum Lzb/h;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LBb/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzb/h;",
        ">;",
        "LBb/e;"
    }
.end annotation


# static fields
.field public static final enum H:Lzb/h;

.field public static final enum L:Lzb/h;

.field public static final enum M:Lzb/h;

.field public static final enum N:Lzb/h;

.field public static final enum O:Lzb/h;

.field public static final enum P:Lzb/h;

.field public static final enum Q:Lzb/h;

.field public static final enum R:Lzb/h;

.field public static final synthetic S:[Lzb/h;

.field public static final enum c:Lzb/h;

.field public static final enum d:Lzb/h;

.field public static final enum e:Lzb/h;

.field public static final enum f:Lzb/h;

.field public static final enum g:Lzb/h;

.field public static final enum h:Lzb/h;

.field public static final enum i:Lzb/h;

.field public static final enum j:Lzb/h;

.field public static final enum k:Lzb/h;

.field public static final enum l:Lzb/h;

.field public static final enum m:Lzb/h;

.field public static final enum n:Lzb/h;

.field public static final enum o:Lzb/h;

.field public static final enum p:Lzb/h;

.field public static final enum q:Lzb/h;

.field public static final enum r:Lzb/h;

.field public static final enum s:Lzb/h;

.field public static final enum t:Lzb/h;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v1, Lzb/h;

    const-string v0, "USE_BIG_DECIMAL_FOR_FLOATS"

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v1, Lzb/h;->c:Lzb/h;

    new-instance v0, Lzb/h;

    const-string v3, "USE_BIG_INTEGER_FOR_INTS"

    const/4 v4, 0x1

    invoke-direct {v0, v4, v3, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lzb/h;->d:Lzb/h;

    new-instance v3, Lzb/h;

    const-string v5, "USE_LONG_FOR_INTS"

    const/4 v6, 0x2

    invoke-direct {v3, v6, v5, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v3, Lzb/h;->e:Lzb/h;

    new-instance v5, Lzb/h;

    const-string v6, "USE_JAVA_ARRAY_FOR_JSON_ARRAY"

    const/4 v7, 0x3

    invoke-direct {v5, v7, v6, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v5, Lzb/h;->f:Lzb/h;

    move-object v6, v5

    new-instance v5, Lzb/h;

    const-string v7, "FAIL_ON_UNKNOWN_PROPERTIES"

    const/4 v8, 0x4

    invoke-direct {v5, v8, v7, v4}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v5, Lzb/h;->g:Lzb/h;

    move-object v7, v6

    new-instance v6, Lzb/h;

    const-string v8, "FAIL_ON_NULL_FOR_PRIMITIVES"

    const/4 v9, 0x5

    invoke-direct {v6, v9, v8, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v6, Lzb/h;->h:Lzb/h;

    move-object v8, v7

    new-instance v7, Lzb/h;

    const-string v9, "FAIL_ON_NUMBERS_FOR_ENUMS"

    const/4 v10, 0x6

    invoke-direct {v7, v10, v9, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v7, Lzb/h;->i:Lzb/h;

    move-object v9, v8

    new-instance v8, Lzb/h;

    const-string v10, "FAIL_ON_INVALID_SUBTYPE"

    const/4 v11, 0x7

    invoke-direct {v8, v11, v10, v4}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v8, Lzb/h;->j:Lzb/h;

    move-object v10, v9

    new-instance v9, Lzb/h;

    const-string v11, "FAIL_ON_READING_DUP_TREE_KEY"

    const/16 v12, 0x8

    invoke-direct {v9, v12, v11, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v9, Lzb/h;->k:Lzb/h;

    move-object v11, v10

    new-instance v10, Lzb/h;

    const-string v12, "FAIL_ON_IGNORED_PROPERTIES"

    const/16 v13, 0x9

    invoke-direct {v10, v13, v12, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v10, Lzb/h;->l:Lzb/h;

    move-object v12, v11

    new-instance v11, Lzb/h;

    const-string v13, "FAIL_ON_UNRESOLVED_OBJECT_IDS"

    const/16 v14, 0xa

    invoke-direct {v11, v14, v13, v4}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v11, Lzb/h;->m:Lzb/h;

    move-object v13, v12

    new-instance v12, Lzb/h;

    const-string v14, "FAIL_ON_MISSING_CREATOR_PROPERTIES"

    const/16 v15, 0xb

    invoke-direct {v12, v15, v14, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v12, Lzb/h;->n:Lzb/h;

    move-object v14, v13

    new-instance v13, Lzb/h;

    const-string v15, "FAIL_ON_NULL_CREATOR_PROPERTIES"

    const/16 v4, 0xc

    invoke-direct {v13, v4, v15, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v13, Lzb/h;->o:Lzb/h;

    move-object v4, v14

    new-instance v14, Lzb/h;

    const-string v15, "FAIL_ON_MISSING_EXTERNAL_TYPE_ID_PROPERTY"

    const/16 v2, 0xd

    move-object/from16 v18, v0

    const/4 v0, 0x1

    invoke-direct {v14, v2, v15, v0}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v14, Lzb/h;->p:Lzb/h;

    new-instance v15, Lzb/h;

    const-string v2, "FAIL_ON_TRAILING_TOKENS"

    const/16 v0, 0xe

    move-object/from16 v19, v1

    const/4 v1, 0x0

    invoke-direct {v15, v0, v2, v1}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v15, Lzb/h;->q:Lzb/h;

    new-instance v0, Lzb/h;

    const-string v2, "WRAP_EXCEPTIONS"

    const/16 v1, 0xf

    move-object/from16 v20, v3

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lzb/h;->r:Lzb/h;

    new-instance v1, Lzb/h;

    const-string v2, "ACCEPT_SINGLE_VALUE_AS_ARRAY"

    const/16 v3, 0x10

    move-object/from16 v21, v0

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v1, Lzb/h;->s:Lzb/h;

    new-instance v2, Lzb/h;

    const-string v3, "UNWRAP_SINGLE_VALUE_ARRAYS"

    move-object/from16 v17, v1

    const/16 v1, 0x11

    invoke-direct {v2, v1, v3, v0}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v2, Lzb/h;->t:Lzb/h;

    new-instance v1, Lzb/h;

    const-string v3, "UNWRAP_ROOT_VALUE"

    move-object/from16 v22, v2

    const/16 v2, 0x12

    invoke-direct {v1, v2, v3, v0}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v1, Lzb/h;->H:Lzb/h;

    new-instance v2, Lzb/h;

    const-string v3, "ACCEPT_EMPTY_STRING_AS_NULL_OBJECT"

    move-object/from16 v23, v1

    const/16 v1, 0x13

    invoke-direct {v2, v1, v3, v0}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v2, Lzb/h;->L:Lzb/h;

    new-instance v1, Lzb/h;

    const-string v3, "ACCEPT_EMPTY_ARRAY_AS_NULL_OBJECT"

    move-object/from16 v24, v2

    const/16 v2, 0x14

    invoke-direct {v1, v2, v3, v0}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v1, Lzb/h;->M:Lzb/h;

    new-instance v2, Lzb/h;

    const-string v3, "ACCEPT_FLOAT_AS_INT"

    const/16 v0, 0x15

    move-object/from16 v26, v1

    const/4 v1, 0x1

    invoke-direct {v2, v0, v3, v1}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v2, Lzb/h;->N:Lzb/h;

    new-instance v0, Lzb/h;

    const-string v1, "READ_ENUMS_USING_TO_STRING"

    const/16 v3, 0x16

    move-object/from16 v27, v2

    const/4 v2, 0x0

    invoke-direct {v0, v3, v1, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lzb/h;->O:Lzb/h;

    new-instance v1, Lzb/h;

    const-string v3, "READ_UNKNOWN_ENUM_VALUES_AS_NULL"

    move-object/from16 v25, v0

    const/16 v0, 0x17

    invoke-direct {v1, v0, v3, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v1, Lzb/h;->P:Lzb/h;

    new-instance v0, Lzb/h;

    const-string v3, "READ_UNKNOWN_ENUM_VALUES_USING_DEFAULT_VALUE"

    move-object/from16 v28, v1

    const/16 v1, 0x18

    invoke-direct {v0, v1, v3, v2}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lzb/h;->Q:Lzb/h;

    new-instance v1, Lzb/h;

    const-string v2, "READ_DATE_TIMESTAMPS_AS_NANOSECONDS"

    const/16 v3, 0x19

    move-object/from16 v29, v0

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    new-instance v2, Lzb/h;

    const-string v3, "ADJUST_DATES_TO_CONTEXT_TIME_ZONE"

    move-object/from16 v16, v1

    const/16 v1, 0x1a

    invoke-direct {v2, v1, v3, v0}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    new-instance v1, Lzb/h;

    const-string v3, "EAGER_DESERIALIZER_FETCH"

    move-object/from16 v30, v2

    const/16 v2, 0x1b

    invoke-direct {v1, v2, v3, v0}, Lzb/h;-><init>(ILjava/lang/String;Z)V

    sput-object v1, Lzb/h;->R:Lzb/h;

    move-object/from16 v2, v26

    move-object/from16 v26, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v18

    move-object/from16 v3, v20

    move-object/from16 v18, v22

    move-object/from16 v20, v24

    move-object/from16 v22, v27

    move-object/from16 v24, v28

    move-object/from16 v27, v30

    move-object/from16 v28, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v29

    filled-new-array/range {v1 .. v28}, [Lzb/h;

    move-result-object v0

    sput-object v0, Lzb/h;->S:[Lzb/h;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lzb/h;->a:Z

    const/4 p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    shl-int/2addr p1, p2

    iput p1, p0, Lzb/h;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzb/h;
    .locals 1

    const-class v0, Lzb/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzb/h;

    return-object p0
.end method

.method public static values()[Lzb/h;
    .locals 1

    sget-object v0, Lzb/h;->S:[Lzb/h;

    invoke-virtual {v0}, [Lzb/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzb/h;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lzb/h;->a:Z

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lzb/h;->b:I

    return p0
.end method
