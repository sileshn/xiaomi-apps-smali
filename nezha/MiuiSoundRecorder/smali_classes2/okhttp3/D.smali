.class public final Lokhttp3/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/s;

.field public final b:Ljava/lang/String;

.field public final c:Lokhttp3/q;

.field public final d:Lokhttp3/G;

.field public final e:Ljava/util/Map;

.field public volatile f:Lokhttp3/d;


# direct methods
.method public constructor <init>(LI/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LI/e;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/s;

    iput-object v0, p0, Lokhttp3/D;->a:Lokhttp3/s;

    iget-object v0, p1, LI/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/D;->b:Ljava/lang/String;

    iget-object v0, p1, LI/e;->d:Ljava/lang/Object;

    check-cast v0, Lh2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lokhttp3/q;

    invoke-direct {v1, v0}, Lokhttp3/q;-><init>(Lh2/c;)V

    iput-object v1, p0, Lokhttp3/D;->c:Lokhttp3/q;

    iget-object v0, p1, LI/e;->e:Ljava/lang/Object;

    check-cast v0, Lokhttp3/G;

    iput-object v0, p0, Lokhttp3/D;->d:Lokhttp3/G;

    iget-object p1, p1, LI/e;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    sget-object v0, LW5/c;->a:[B

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lokhttp3/D;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()LI/e;
    .locals 3

    new-instance v0, LI/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI/e;-><init>(Z)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LI/e;->f:Ljava/lang/Object;

    iget-object v1, p0, Lokhttp3/D;->a:Lokhttp3/s;

    iput-object v1, v0, LI/e;->c:Ljava/lang/Object;

    iget-object v1, p0, Lokhttp3/D;->b:Ljava/lang/String;

    iput-object v1, v0, LI/e;->b:Ljava/lang/Object;

    iget-object v1, p0, Lokhttp3/D;->d:Lokhttp3/G;

    iput-object v1, v0, LI/e;->e:Ljava/lang/Object;

    iget-object v1, p0, Lokhttp3/D;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    :goto_0
    iput-object v1, v0, LI/e;->f:Ljava/lang/Object;

    iget-object p0, p0, Lokhttp3/D;->c:Lokhttp3/q;

    invoke-virtual {p0}, Lokhttp3/q;->e()Lh2/c;

    move-result-object p0

    iput-object p0, v0, LI/e;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request{method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/D;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/D;->a:Lokhttp3/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/D;->e:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
