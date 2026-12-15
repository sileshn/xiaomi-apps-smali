.class public final enum Lz3/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lz3/t;

.field public static final enum b:Lz3/t;

.field public static final enum c:Lz3/t;

.field public static final enum d:Lz3/t;

.field public static final enum e:Lz3/t;

.field public static final enum f:Lz3/t;

.field public static final enum g:Lz3/t;

.field public static final enum h:Lz3/t;

.field public static final enum i:Lz3/t;

.field public static final enum j:Lz3/t;

.field public static final enum k:Lz3/t;

.field public static final enum l:Lz3/t;

.field public static final enum m:Lz3/t;

.field public static final enum n:Lz3/t;

.field public static final synthetic o:[Lz3/t;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lz3/t;

    const-string v1, "ErrorNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz3/t;->a:Lz3/t;

    new-instance v1, Lz3/t;

    const-string v2, "MismatchBraces"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz3/t;->b:Lz3/t;

    new-instance v2, Lz3/t;

    const-string v3, "InvalidCommand"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz3/t;->c:Lz3/t;

    new-instance v3, Lz3/t;

    const-string v4, "CharacterNotFound"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz3/t;->d:Lz3/t;

    new-instance v4, Lz3/t;

    const-string v5, "MissingDelimiter"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lz3/t;->e:Lz3/t;

    new-instance v5, Lz3/t;

    const-string v6, "InvalidDelimiter"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lz3/t;->f:Lz3/t;

    new-instance v6, Lz3/t;

    const-string v7, "MissingRight"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lz3/t;->g:Lz3/t;

    new-instance v7, Lz3/t;

    const-string v8, "MissingLeft"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lz3/t;->h:Lz3/t;

    new-instance v8, Lz3/t;

    const-string v9, "InvalidEnv"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lz3/t;->i:Lz3/t;

    new-instance v9, Lz3/t;

    const-string v10, "MissingEnv"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lz3/t;

    const-string v11, "MissingBegin"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lz3/t;->j:Lz3/t;

    new-instance v11, Lz3/t;

    const-string v12, "MissingEnd"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lz3/t;->k:Lz3/t;

    new-instance v12, Lz3/t;

    const-string v13, "InvalidNumColumns"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lz3/t;->l:Lz3/t;

    new-instance v13, Lz3/t;

    const-string v14, "InternalError"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lz3/t;->m:Lz3/t;

    new-instance v14, Lz3/t;

    const-string v15, "InvalidLimits"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lz3/t;->n:Lz3/t;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lz3/t;

    move-result-object v0

    sput-object v0, Lz3/t;->o:[Lz3/t;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz3/t;
    .locals 1

    const-class v0, Lz3/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz3/t;

    return-object p0
.end method

.method public static values()[Lz3/t;
    .locals 1

    sget-object v0, Lz3/t;->o:[Lz3/t;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz3/t;

    return-object v0
.end method
