.class public final Lokhttp3/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/k0;

.field public final b:Ljava/lang/String;

.field public final c:Lokhttp3/h0;

.field public final d:Lokhttp3/g1;

.field public final e:Ljava/util/Map;

.field public f:Lokhttp3/e;


# direct methods
.method public constructor <init>(Lokhttp3/z0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lokhttp3/z0;->a:Lokhttp3/k0;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lokhttp3/a1;->a:Lokhttp3/k0;

    iget-object v0, p1, Lokhttp3/z0;->b:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/a1;->b:Ljava/lang/String;

    iget-object v0, p1, Lokhttp3/z0;->c:Lokhttp3/f0;

    invoke-virtual {v0}, Lokhttp3/f0;->b()Lokhttp3/h0;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/a1;->c:Lokhttp3/h0;

    iget-object v0, p1, Lokhttp3/z0;->d:Lokhttp3/g1;

    iput-object v0, p0, Lokhttp3/a1;->d:Lokhttp3/g1;

    iget-object p1, p1, Lokhttp3/z0;->e:Ljava/lang/Object;

    invoke-static {p1}, Lsu/x;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/a1;->e:Ljava/util/Map;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "url == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lokhttp3/z0;
    .locals 4

    new-instance v0, Lokhttp3/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lsu/u;->a:Lsu/u;

    iput-object v1, v0, Lokhttp3/z0;->e:Ljava/lang/Object;

    iget-object v2, p0, Lokhttp3/a1;->a:Lokhttp3/k0;

    iput-object v2, v0, Lokhttp3/z0;->a:Lokhttp3/k0;

    iget-object v2, p0, Lokhttp3/a1;->b:Ljava/lang/String;

    iput-object v2, v0, Lokhttp3/z0;->b:Ljava/lang/String;

    iget-object v2, p0, Lokhttp3/a1;->d:Lokhttp3/g1;

    iput-object v2, v0, Lokhttp3/z0;->d:Lokhttp3/g1;

    iget-object v2, p0, Lokhttp3/a1;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lsu/x;->r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lokhttp3/z0;->e:Ljava/lang/Object;

    iget-object p0, p0, Lokhttp3/a1;->c:Lokhttp3/h0;

    invoke-virtual {p0}, Lokhttp3/h0;->c()Lokhttp3/f0;

    move-result-object p0

    iput-object p0, v0, Lokhttp3/z0;->c:Lokhttp3/f0;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Request{method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/a1;->a:Lokhttp3/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/a1;->c:Lokhttp3/h0;

    invoke-virtual {v1}, Lokhttp3/h0;->size()I

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, ", headers=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v3, Lru/i;

    iget-object v5, v3, Lru/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lru/i;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-lez v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ly00/c;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "\u2588\u2588"

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    iget-object p0, p0, Lokhttp3/a1;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
