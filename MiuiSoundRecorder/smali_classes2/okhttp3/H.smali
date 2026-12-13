.class public final Lokhttp3/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lokhttp3/D;

.field public b:Lokhttp3/Protocol;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lokhttp3/p;

.field public f:Lh2/c;

.field public g:Lokhttp3/K;

.field public h:Lokhttp3/I;

.field public i:Lokhttp3/I;

.field public j:Lokhttp3/I;

.field public k:J

.field public l:J

.field public m:LY5/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lokhttp3/H;->c:I

    new-instance v0, Lh2/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lh2/c;-><init>(I)V

    iput-object v0, p0, Lokhttp3/H;->f:Lh2/c;

    return-void
.end method

.method public static b(Lokhttp3/I;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lokhttp3/I;->g:Lokhttp3/K;

    if-nez v0, :cond_3

    iget-object v0, p0, Lokhttp3/I;->h:Lokhttp3/I;

    if-nez v0, :cond_2

    iget-object v0, p0, Lokhttp3/I;->i:Lokhttp3/I;

    if-nez v0, :cond_1

    iget-object p0, p0, Lokhttp3/I;->j:Lokhttp3/I;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, ".priorResponse != null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, ".cacheResponse != null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, ".networkResponse != null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, ".body != null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lokhttp3/I;
    .locals 3

    iget-object v0, p0, Lokhttp3/H;->a:Lokhttp3/D;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lokhttp3/H;->b:Lokhttp3/Protocol;

    if-eqz v0, :cond_2

    iget v0, p0, Lokhttp3/H;->c:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lokhttp3/H;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lokhttp3/I;

    invoke-direct {v0, p0}, Lokhttp3/I;-><init>(Lokhttp3/H;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "message == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lokhttp3/H;->c:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "protocol == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "request == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
