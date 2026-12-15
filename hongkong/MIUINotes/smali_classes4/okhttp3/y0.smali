.class public final enum Lokhttp3/y0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lokhttp3/x0;

.field public static final enum c:Lokhttp3/y0;

.field public static final enum d:Lokhttp3/y0;

.field public static final enum e:Lokhttp3/y0;

.field public static final enum f:Lokhttp3/y0;

.field public static final enum g:Lokhttp3/y0;

.field public static final enum h:Lokhttp3/y0;

.field public static final enum i:Lokhttp3/y0;

.field public static final synthetic j:[Lokhttp3/y0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lokhttp3/y0;

    const-string v1, "http/1.0"

    const-string v2, "HTTP_1_0"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lokhttp3/y0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lokhttp3/y0;->c:Lokhttp3/y0;

    new-instance v1, Lokhttp3/y0;

    const-string v2, "http/1.1"

    const-string v3, "HTTP_1_1"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lokhttp3/y0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lokhttp3/y0;->d:Lokhttp3/y0;

    new-instance v2, Lokhttp3/y0;

    const-string v3, "spdy/3.1"

    const-string v4, "SPDY_3"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lokhttp3/y0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lokhttp3/y0;->e:Lokhttp3/y0;

    new-instance v3, Lokhttp3/y0;

    const-string v4, "h2"

    const-string v5, "HTTP_2"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lokhttp3/y0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lokhttp3/y0;->f:Lokhttp3/y0;

    new-instance v4, Lokhttp3/y0;

    const-string v5, "h2_prior_knowledge"

    const-string v6, "H2_PRIOR_KNOWLEDGE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lokhttp3/y0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lokhttp3/y0;->g:Lokhttp3/y0;

    new-instance v5, Lokhttp3/y0;

    const-string v6, "quic"

    const-string v7, "QUIC"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lokhttp3/y0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lokhttp3/y0;->h:Lokhttp3/y0;

    new-instance v6, Lokhttp3/y0;

    const-string v7, "h3"

    const-string v8, "HTTP_3"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lokhttp3/y0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lokhttp3/y0;->i:Lokhttp3/y0;

    filled-new-array/range {v0 .. v6}, [Lokhttp3/y0;

    move-result-object v0

    sput-object v0, Lokhttp3/y0;->j:[Lokhttp3/y0;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    new-instance v0, Lokhttp3/x0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/x0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lokhttp3/y0;->b:Lokhttp3/x0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lokhttp3/y0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lokhttp3/y0;
    .locals 1

    const-class v0, Lokhttp3/y0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lokhttp3/y0;

    return-object p0
.end method

.method public static values()[Lokhttp3/y0;
    .locals 1

    sget-object v0, Lokhttp3/y0;->j:[Lokhttp3/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokhttp3/y0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lokhttp3/y0;->a:Ljava/lang/String;

    return-object p0
.end method
