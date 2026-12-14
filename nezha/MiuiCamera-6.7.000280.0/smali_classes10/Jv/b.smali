.class public final enum LJv/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJv/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LJv/b;

.field public static final enum b:LJv/b;

.field public static final enum c:LJv/b;

.field public static final enum d:LJv/b;

.field public static final enum e:LJv/b;

.field public static final enum f:LJv/b;

.field public static final enum g:LJv/b;

.field public static final enum h:LJv/b;

.field public static final synthetic i:[LJv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LJv/b;

    const-string v1, "INFO_DIRTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJv/b;->a:LJv/b;

    new-instance v1, LJv/b;

    const-string v2, "FILE_NOT_EXIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJv/b;->b:LJv/b;

    new-instance v2, LJv/b;

    const-string v3, "OUTPUT_STREAM_NOT_SUPPORT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJv/b;->c:LJv/b;

    new-instance v3, LJv/b;

    const-string v4, "RESPONSE_ETAG_CHANGED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LJv/b;->d:LJv/b;

    new-instance v4, LJv/b;

    const-string v5, "RESPONSE_PRECONDITION_FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LJv/b;->e:LJv/b;

    new-instance v5, LJv/b;

    const-string v6, "RESPONSE_CREATED_RANGE_NOT_FROM_0"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LJv/b;->f:LJv/b;

    new-instance v6, LJv/b;

    const-string v7, "RESPONSE_RESET_RANGE_NOT_FROM_0"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LJv/b;->g:LJv/b;

    new-instance v7, LJv/b;

    const-string v8, "CONTENT_LENGTH_CHANGED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LJv/b;->h:LJv/b;

    filled-new-array/range {v0 .. v7}, [LJv/b;

    move-result-object v0

    sput-object v0, LJv/b;->i:[LJv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LJv/b;
    .locals 1

    const-class v0, LJv/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJv/b;

    return-object p0
.end method

.method public static values()[LJv/b;
    .locals 1

    sget-object v0, LJv/b;->i:[LJv/b;

    invoke-virtual {v0}, [LJv/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJv/b;

    return-object v0
.end method
