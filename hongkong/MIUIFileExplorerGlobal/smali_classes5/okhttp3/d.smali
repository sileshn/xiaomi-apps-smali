.class public final Lokhttp3/d;
.super Lokhttp3/r0;
.source "SourceFile"


# instance fields
.field public final a:Lr6/t;

.field public final b:Lokhttp3/internal/cache/f;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/d;->b:Lokhttp3/internal/cache/f;

    iput-object p2, p0, Lokhttp3/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lokhttp3/d;->d:Ljava/lang/String;

    iget-object p1, p1, Lokhttp3/internal/cache/f;->c:Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr6/x;

    new-instance p2, Lokhttp3/c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lokhttp3/c;-><init>(Lokhttp3/r0;Lr6/x;I)V

    invoke-static {p2}, Ll0/s;->c(Lr6/x;)Lr6/t;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/d;->a:Lr6/t;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 4

    const-wide/16 v0, -0x1

    iget-object v2, p0, Lokhttp3/d;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v3, Lf6/a;->a:[B

    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final contentType()Lokhttp3/b0;
    .locals 2

    iget-object v0, p0, Lokhttp3/d;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lokhttp3/b0;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lokhttp3/u;->j(Ljava/lang/String;)Lokhttp3/b0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final source()Lr6/j;
    .locals 1

    iget-object v0, p0, Lokhttp3/d;->a:Lr6/t;

    return-object v0
.end method
