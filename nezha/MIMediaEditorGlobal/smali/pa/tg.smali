.class public final enum Lpa/tg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lpa/g0;


# static fields
.field public static final enum b:Lpa/tg;

.field public static final enum c:Lpa/tg;

.field public static final enum d:Lpa/tg;

.field public static final enum e:Lpa/tg;

.field public static final enum f:Lpa/tg;

.field public static final enum g:Lpa/tg;

.field public static final enum h:Lpa/tg;

.field public static final enum i:Lpa/tg;

.field public static final enum j:Lpa/tg;

.field public static final enum k:Lpa/tg;

.field public static final enum l:Lpa/tg;

.field public static final synthetic m:[Lpa/tg;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lpa/tg;

    const-string v1, "UNKNOWN_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpa/tg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpa/tg;->b:Lpa/tg;

    new-instance v1, Lpa/tg;

    const-string v2, "NO_CONNECTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpa/tg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpa/tg;->c:Lpa/tg;

    new-instance v2, Lpa/tg;

    const-string v3, "RPC_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpa/tg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpa/tg;->d:Lpa/tg;

    new-instance v3, Lpa/tg;

    const-string v4, "RPC_RETURNED_INVALID_RESULT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lpa/tg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpa/tg;->e:Lpa/tg;

    new-instance v4, Lpa/tg;

    const-string v5, "RPC_RETURNED_MALFORMED_RESULT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lpa/tg;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpa/tg;->f:Lpa/tg;

    new-instance v5, Lpa/tg;

    const-string v6, "RPC_EXPONENTIAL_BACKOFF_FAILED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lpa/tg;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lpa/tg;->g:Lpa/tg;

    new-instance v6, Lpa/tg;

    const-string v7, "DIRECTORY_CREATION_FAILED"

    const/4 v8, 0x6

    const/16 v9, 0xa

    invoke-direct {v6, v7, v8, v9}, Lpa/tg;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lpa/tg;->h:Lpa/tg;

    new-instance v7, Lpa/tg;

    const-string v8, "FILE_WRITE_FAILED_DISK_FULL"

    const/4 v10, 0x7

    const/16 v11, 0xb

    invoke-direct {v7, v8, v10, v11}, Lpa/tg;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lpa/tg;

    const/16 v10, 0x8

    const/16 v12, 0xc

    const-string v13, "FILE_WRITE_FAILED"

    invoke-direct {v8, v13, v10, v12}, Lpa/tg;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lpa/tg;->i:Lpa/tg;

    move v10, v9

    new-instance v9, Lpa/tg;

    const/16 v12, 0x9

    const/16 v13, 0xd

    const-string v14, "FILE_READ_FAILED"

    invoke-direct {v9, v14, v12, v13}, Lpa/tg;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lpa/tg;->j:Lpa/tg;

    move v12, v10

    new-instance v10, Lpa/tg;

    const-string v13, "FILE_READ_RETURNED_INVALID_DATA"

    const/16 v14, 0xe

    invoke-direct {v10, v13, v12, v14}, Lpa/tg;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lpa/tg;->k:Lpa/tg;

    move v12, v11

    new-instance v11, Lpa/tg;

    const-string v13, "FILE_READ_RETURNED_MALFORMED_DATA"

    const/16 v14, 0xf

    invoke-direct {v11, v13, v12, v14}, Lpa/tg;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lpa/tg;->l:Lpa/tg;

    filled-new-array/range {v0 .. v11}, [Lpa/tg;

    move-result-object v0

    sput-object v0, Lpa/tg;->m:[Lpa/tg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpa/tg;->a:I

    return-void
.end method

.method public static values()[Lpa/tg;
    .locals 1

    sget-object v0, Lpa/tg;->m:[Lpa/tg;

    invoke-virtual {v0}, [Lpa/tg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpa/tg;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lpa/tg;->a:I

    return p0
.end method
