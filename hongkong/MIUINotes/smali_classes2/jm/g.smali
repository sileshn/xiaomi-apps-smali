.class public final enum Ljm/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Ljm/f;

.field public static final synthetic d:[Ljm/g;

.field public static final synthetic e:Lzu/b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v1, Ljm/g;

    const-string/jumbo v0, "success"

    const-string v2, "OK"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3, v0}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v2, Ljm/g;

    const-string v0, "KEY_NOT_EXIST"

    const/4 v3, 0x1

    const/4 v4, -0x1

    const-string v5, "APP key not exist"

    invoke-direct {v2, v0, v3, v4, v5}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Ljm/g;

    const-string v0, "KEY_ALREADY_EXISTED"

    const/4 v4, 0x2

    const/4 v5, -0x2

    const-string v6, "APP key existed"

    invoke-direct {v3, v0, v4, v5, v6}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Ljm/g;

    const-string v0, "INVALID_PARAMETER"

    const/4 v5, 0x3

    const/4 v6, -0x3

    const-string v7, "invalid parameter"

    invoke-direct {v4, v0, v5, v6, v7}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Ljm/g;

    const-string v0, "UNSUPPORTED_PURPOSE"

    const/4 v6, 0x4

    const/4 v7, -0x4

    const-string/jumbo v8, "unsupported purpose"

    invoke-direct {v5, v0, v6, v7, v8}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, Ljm/g;

    const-string v0, "INCOMPATIBLE_PURPOSE"

    const/4 v7, 0x5

    const/4 v8, -0x5

    const-string v9, "incompatible purpose"

    invoke-direct {v6, v0, v7, v8, v9}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Ljm/g;

    const-string v0, "UNSUPPORTED_ALGORITHM"

    const/4 v8, 0x6

    const/4 v9, -0x6

    const-string/jumbo v10, "unsupported algorithm"

    invoke-direct {v7, v0, v8, v9, v10}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v8, Ljm/g;

    const-string v0, "INCOMPATIBLE_ALGORITHM"

    const/4 v9, 0x7

    const/4 v10, -0x7

    const-string v11, "incompatible algorithm"

    invoke-direct {v8, v0, v9, v10, v11}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v9, Ljm/g;

    const-string v0, "UNSUPPORTED_KEY_SIZE"

    const/16 v10, 0x8

    const/4 v11, -0x8

    const-string/jumbo v12, "unsupported key size"

    invoke-direct {v9, v0, v10, v11, v12}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v10, Ljm/g;

    const-string v0, "UNSUPPORTED_BLOCK_MODE"

    const/16 v11, 0x9

    const/16 v12, -0x9

    const-string/jumbo v13, "unsupported block mode"

    invoke-direct {v10, v0, v11, v12, v13}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v11, Ljm/g;

    const-string v0, "INCOMPATIBLE_BLOCK_MODE"

    const/16 v12, 0xa

    const/16 v13, -0xa

    const-string v14, "incompatible block mode"

    invoke-direct {v11, v0, v12, v13, v14}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v12, Ljm/g;

    const-string v0, "UNSUPPORTED_MAC_LENGTH"

    const/16 v13, 0xb

    const/16 v14, -0xb

    const-string/jumbo v15, "unsupported mac length"

    invoke-direct {v12, v0, v13, v14, v15}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v13, Ljm/g;

    const-string v0, "UNSUPPORTED_PADDING_MODE"

    const/16 v14, 0xc

    const/16 v15, -0xc

    move-object/from16 v16, v1

    const-string/jumbo v1, "unsupported padding mode"

    invoke-direct {v13, v0, v14, v15, v1}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v14, Ljm/g;

    const-string v0, "INCOMPATIBLE_PADDING_MODE"

    const/16 v1, 0xd

    const/16 v15, -0xd

    move-object/from16 v17, v2

    const-string v2, "incompatible padding mode"

    invoke-direct {v14, v0, v1, v15, v2}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v15, Ljm/g;

    const-string v0, "UNSUPPORTED_DIGEST"

    const/16 v1, 0xe

    const/16 v2, -0xe

    move-object/from16 v18, v3

    const-string/jumbo v3, "unsupported digest"

    invoke-direct {v15, v0, v1, v2, v3}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Ljm/g;

    const-string v1, "INCOMPATIBLE_DIGEST"

    const/16 v2, 0xf

    const/16 v3, -0xf

    move-object/from16 v19, v4

    const-string v4, "incompatible digest"

    invoke-direct {v0, v1, v2, v3, v4}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Ljm/g;

    const-string v2, "ACCESS_DENIED"

    const/16 v3, 0x10

    const/16 v4, -0x10

    move-object/from16 v20, v0

    const-string v0, "access denied"

    invoke-direct {v1, v2, v3, v4, v0}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Ljm/g;

    const-string v2, "SERVICE_DISCONNECT"

    const/16 v3, 0x11

    const/16 v4, -0x11

    move-object/from16 v21, v1

    const-string v1, "service disconnect"

    invoke-direct {v0, v2, v3, v4, v1}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Ljm/g;

    const-string v2, "UNKNOWN_ERROR"

    const/16 v3, 0x12

    const/16 v4, -0x3e8

    move-object/from16 v22, v0

    const-string/jumbo v0, "unknown error"

    invoke-direct {v1, v2, v3, v4, v0}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Ljm/g;

    const-string v2, "SERVICE_CONNECT_FAILED"

    const/16 v3, 0x13

    const/16 v4, -0x3e9

    move-object/from16 v23, v1

    const-string v1, "service connect failed"

    invoke-direct {v0, v2, v3, v4, v1}, Ljm/g;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v0

    filled-new-array/range {v1 .. v20}, [Ljm/g;

    move-result-object v0

    sput-object v0, Ljm/g;->d:[Ljm/g;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    move-result-object v0

    sput-object v0, Ljm/g;->e:Lzu/b;

    new-instance v0, Ljm/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljm/f;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ljm/g;->c:Ljm/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljm/g;->a:I

    iput-object p4, p0, Ljm/g;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljm/g;
    .locals 1

    const-class v0, Ljm/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljm/g;

    return-object p0
.end method

.method public static values()[Ljm/g;
    .locals 1

    sget-object v0, Ljm/g;->d:[Ljm/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljm/g;

    return-object v0
.end method
