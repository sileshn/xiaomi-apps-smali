.class public final enum Lzv/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzv/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lzv/b;

.field public static final enum b:Lzv/b;

.field public static final enum c:Lzv/b;

.field public static final enum d:Lzv/b;

.field public static final enum e:Lzv/b;

.field public static final enum f:Lzv/b;

.field public static final enum g:Lzv/b;

.field public static final enum h:Lzv/b;

.field public static final synthetic i:[Lzv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lzv/b;

    const-string v1, "INFO_DIRTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzv/b;->a:Lzv/b;

    new-instance v1, Lzv/b;

    const-string v2, "FILE_NOT_EXIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzv/b;->b:Lzv/b;

    new-instance v2, Lzv/b;

    const-string v3, "OUTPUT_STREAM_NOT_SUPPORT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzv/b;->c:Lzv/b;

    new-instance v3, Lzv/b;

    const-string v4, "RESPONSE_ETAG_CHANGED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzv/b;->d:Lzv/b;

    new-instance v4, Lzv/b;

    const-string v5, "RESPONSE_PRECONDITION_FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lzv/b;->e:Lzv/b;

    new-instance v5, Lzv/b;

    const-string v6, "RESPONSE_CREATED_RANGE_NOT_FROM_0"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lzv/b;->f:Lzv/b;

    new-instance v6, Lzv/b;

    const-string v7, "RESPONSE_RESET_RANGE_NOT_FROM_0"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lzv/b;->g:Lzv/b;

    new-instance v7, Lzv/b;

    const-string v8, "CONTENT_LENGTH_CHANGED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lzv/b;->h:Lzv/b;

    filled-new-array/range {v0 .. v7}, [Lzv/b;

    move-result-object v0

    sput-object v0, Lzv/b;->i:[Lzv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lzv/b;
    .locals 1

    const-class v0, Lzv/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzv/b;

    return-object p0
.end method

.method public static values()[Lzv/b;
    .locals 1

    sget-object v0, Lzv/b;->i:[Lzv/b;

    invoke-virtual {v0}, [Lzv/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzv/b;

    return-object v0
.end method
