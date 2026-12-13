.class public final enum Lgm/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgm/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lgm/b;

.field public static final enum c:Lgm/b;

.field public static final enum d:Lgm/b;

.field public static final enum e:Lgm/b;

.field public static final enum f:Lgm/b;

.field public static final enum g:Lgm/b;

.field public static final enum h:Lgm/b;

.field public static final synthetic i:[Lgm/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lgm/b;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgm/b;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lgm/b;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string v4, "PARSE_ERROR"

    invoke-direct {v1, v4, v2, v3}, Lgm/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgm/b;->b:Lgm/b;

    new-instance v2, Lgm/b;

    const/4 v3, 0x2

    const/4 v4, -0x2

    const-string v5, "NET_ERROR"

    invoke-direct {v2, v5, v3, v4}, Lgm/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgm/b;->c:Lgm/b;

    new-instance v3, Lgm/b;

    const/4 v4, 0x3

    const/4 v5, -0x3

    const-string v6, "HANDLE_ERROR"

    invoke-direct {v3, v6, v4, v5}, Lgm/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgm/b;->d:Lgm/b;

    new-instance v4, Lgm/b;

    const/4 v5, 0x4

    const/4 v6, -0x4

    const-string v7, "BODY_EMPTY"

    invoke-direct {v4, v7, v5, v6}, Lgm/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lgm/b;->e:Lgm/b;

    new-instance v5, Lgm/b;

    const/4 v6, 0x5

    const/4 v7, -0x5

    const-string v8, "DATA_BIND_ERROR"

    invoke-direct {v5, v8, v6, v7}, Lgm/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lgm/b;->f:Lgm/b;

    new-instance v6, Lgm/b;

    const/4 v7, 0x6

    const/4 v8, -0x6

    const-string v9, "SERVER_ERROR"

    invoke-direct {v6, v9, v7, v8}, Lgm/b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lgm/b;->g:Lgm/b;

    new-instance v7, Lgm/b;

    const/4 v8, 0x7

    const/4 v9, -0x7

    const-string v10, "NETWORK_NOT_CONNECTED"

    invoke-direct {v7, v10, v8, v9}, Lgm/b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lgm/b;->h:Lgm/b;

    filled-new-array/range {v0 .. v7}, [Lgm/b;

    move-result-object v0

    sput-object v0, Lgm/b;->i:[Lgm/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgm/b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgm/b;
    .locals 1

    const-class v0, Lgm/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgm/b;

    return-object p0
.end method

.method public static values()[Lgm/b;
    .locals 1

    sget-object v0, Lgm/b;->i:[Lgm/b;

    invoke-virtual {v0}, [Lgm/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgm/b;

    return-object v0
.end method
