.class public final Lb10/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb10/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final newTestConnection(La10/e;Lb10/b0;Lokhttp3/n1;Ljava/net/Socket;J)Lb10/y;
    .locals 12

    const-string p0, "taskRunner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "connectionPool"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "route"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "socket"

    move-object/from16 v5, p4

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb10/y;

    new-instance v4, Ljava/net/Socket;

    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    sget-object v7, Lokhttp3/y0;->f:Lokhttp3/y0;

    new-instance p0, Lb10/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lp10/y;

    invoke-direct {v8, p0}, Lp10/y;-><init>(Lp10/e0;)V

    new-instance p0, Lb10/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lp10/b;->b(Lp10/d0;)Lp10/x;

    move-result-object v9

    sget-object p0, Lb10/i;->a:Lb10/h;

    invoke-virtual {p0}, Lb10/h;->getNONE()Lb10/i;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v11}, Lb10/y;-><init>(La10/e;Lb10/b0;Lokhttp3/n1;Ljava/net/Socket;Ljava/net/Socket;Lokhttp3/e0;Lokhttp3/y0;Lp10/y;Lp10/x;ILb10/i;)V

    move-wide/from16 p0, p5

    iput-wide p0, v0, Lb10/y;->u:J

    return-object v0
.end method
