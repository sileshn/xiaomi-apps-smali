.class public final Lokhttp3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Lokhttp3/q;

.field public static final h:Lokhttp3/q;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lokhttp3/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/p;-><init>(Lkotlin/jvm/internal/f;)V

    sget-object v2, Lokhttp3/l;->r:Lokhttp3/l;

    sget-object v3, Lokhttp3/l;->s:Lokhttp3/l;

    sget-object v4, Lokhttp3/l;->t:Lokhttp3/l;

    sget-object v5, Lokhttp3/l;->l:Lokhttp3/l;

    sget-object v6, Lokhttp3/l;->n:Lokhttp3/l;

    sget-object v7, Lokhttp3/l;->m:Lokhttp3/l;

    sget-object v8, Lokhttp3/l;->o:Lokhttp3/l;

    sget-object v9, Lokhttp3/l;->q:Lokhttp3/l;

    sget-object v10, Lokhttp3/l;->p:Lokhttp3/l;

    filled-new-array/range {v2 .. v10}, [Lokhttp3/l;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/q;->e:Ljava/util/List;

    sget-object v11, Lokhttp3/l;->j:Lokhttp3/l;

    sget-object v12, Lokhttp3/l;->k:Lokhttp3/l;

    sget-object v13, Lokhttp3/l;->h:Lokhttp3/l;

    sget-object v14, Lokhttp3/l;->i:Lokhttp3/l;

    sget-object v15, Lokhttp3/l;->f:Lokhttp3/l;

    sget-object v16, Lokhttp3/l;->g:Lokhttp3/l;

    sget-object v17, Lokhttp3/l;->e:Lokhttp3/l;

    filled-new-array/range {v2 .. v17}, [Lokhttp3/l;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lokhttp3/q;->f:Ljava/util/List;

    new-instance v3, Lod/f;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lod/f;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    const/4 v4, 0x0

    new-array v5, v4, [Lokhttp3/l;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokhttp3/l;

    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokhttp3/l;

    invoke-virtual {v3, v0}, Lod/f;->f([Lokhttp3/l;)V

    sget-object v0, Lokhttp3/p1;->c:Lokhttp3/p1;

    sget-object v5, Lokhttp3/p1;->d:Lokhttp3/p1;

    filled-new-array {v0, v5}, [Lokhttp3/p1;

    move-result-object v6

    invoke-virtual {v3, v6}, Lod/f;->q([Lokhttp3/p1;)V

    iget-boolean v6, v3, Lod/f;->a:Z

    const-string v7, "no TLS extensions for cleartext connections"

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    iput-boolean v6, v3, Lod/f;->b:Z

    invoke-virtual {v3}, Lod/f;->c()Lokhttp3/q;

    new-instance v3, Lod/f;

    const/4 v8, 0x4

    invoke-direct {v3, v8}, Lod/f;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    new-array v8, v4, [Lokhttp3/l;

    invoke-interface {v2, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lokhttp3/l;

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lokhttp3/l;

    invoke-virtual {v3, v8}, Lod/f;->f([Lokhttp3/l;)V

    filled-new-array {v0, v5}, [Lokhttp3/p1;

    move-result-object v8

    invoke-virtual {v3, v8}, Lod/f;->q([Lokhttp3/p1;)V

    iget-boolean v8, v3, Lod/f;->a:Z

    if-eqz v8, :cond_1

    iput-boolean v6, v3, Lod/f;->b:Z

    invoke-virtual {v3}, Lod/f;->c()Lokhttp3/q;

    move-result-object v3

    sput-object v3, Lokhttp3/q;->g:Lokhttp3/q;

    new-instance v3, Lod/f;

    const/4 v8, 0x4

    invoke-direct {v3, v8}, Lod/f;-><init>(I)V

    new-array v8, v4, [Lokhttp3/l;

    invoke-interface {v2, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lokhttp3/l;

    array-length v8, v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lokhttp3/l;

    invoke-virtual {v3, v2}, Lod/f;->f([Lokhttp3/l;)V

    sget-object v2, Lokhttp3/p1;->e:Lokhttp3/p1;

    sget-object v8, Lokhttp3/p1;->f:Lokhttp3/p1;

    filled-new-array {v0, v5, v2, v8}, [Lokhttp3/p1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lod/f;->q([Lokhttp3/p1;)V

    iget-boolean v0, v3, Lod/f;->a:Z

    if-eqz v0, :cond_0

    iput-boolean v6, v3, Lod/f;->b:Z

    invoke-virtual {v3}, Lod/f;->c()Lokhttp3/q;

    new-instance v0, Lokhttp3/q;

    invoke-direct {v0, v4, v4, v1, v1}, Lokhttp3/q;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lokhttp3/q;->h:Lokhttp3/q;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/q;->a:Z

    iput-boolean p2, p0, Lokhttp3/q;->b:Z

    iput-object p3, p0, Lokhttp3/q;->c:[Ljava/lang/String;

    iput-object p4, p0, Lokhttp3/q;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 11

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lokhttp3/q;->c:[Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Lokhttp3/l;->b:Lokhttp3/k;

    invoke-virtual {v2}, Lokhttp3/k;->getORDER_BY_NAME$okhttp()Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v1, v0, v2}, Ly00/c;->j([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v2, p0, Lokhttp3/q;->d:[Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v3

    const-string v4, "getEnabledProtocols(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Luu/a;->b:Luu/a;

    invoke-static {v3, v2, v4}, Ly00/c;->j([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v5, Lokhttp3/l;->b:Lokhttp3/k;

    invoke-virtual {v5}, Lokhttp3/k;->getORDER_BY_NAME$okhttp()Ljava/util/Comparator;

    move-result-object v5

    sget-object v6, Ly00/c;->a:[B

    const-string v6, "comparator"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v4

    const/4 v7, 0x0

    :goto_1
    const/4 v8, -0x1

    if-ge v7, v6, :cond_3

    aget-object v9, v4, v7

    const-string v10, "TLS_FALLBACK_SCSV"

    invoke-interface {v5, v9, v10}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    move v7, v8

    :goto_2
    if-eqz p2, :cond_4

    if-eq v7, v8, :cond_4

    aget-object p2, v4, v7

    const-string v4, "get(...)"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v0

    add-int/lit8 v4, v4, 0x1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "copyOf(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/String;

    array-length v4, v0

    add-int/lit8 v4, v4, -0x1

    aput-object p2, v0, v4

    :cond_4
    new-instance p2, Lod/f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-boolean v4, p0, Lokhttp3/q;->a:Z

    iput-boolean v4, p2, Lod/f;->a:Z

    iput-object v1, p2, Lod/f;->c:Ljava/lang/Object;

    iput-object v2, p2, Lod/f;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Lokhttp3/q;->b:Z

    iput-boolean p0, p2, Lod/f;->b:Z

    array-length p0, v0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p2, p0}, Lod/f;->e([Ljava/lang/String;)V

    array-length p0, v3

    invoke-static {v3, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p2, p0}, Lod/f;->p([Ljava/lang/String;)V

    invoke-virtual {p2}, Lod/f;->c()Lokhttp3/q;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/q;->c()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lokhttp3/q;->d:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lokhttp3/q;->b()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lokhttp3/q;->c:[Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 5

    iget-object p0, p0, Lokhttp3/q;->c:[Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    sget-object v4, Lokhttp3/l;->b:Lokhttp3/k;

    invoke-virtual {v4, v3}, Lokhttp3/k;->forJavaName(Ljava/lang/String;)Lokhttp3/l;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 5

    iget-object p0, p0, Lokhttp3/q;->d:[Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    sget-object v4, Lokhttp3/p1;->b:Lokhttp3/o1;

    invoke-virtual {v4, v3}, Lokhttp3/o1;->forJavaName(Ljava/lang/String;)Lokhttp3/p1;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lokhttp3/q;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lokhttp3/q;

    iget-boolean v0, p1, Lokhttp3/q;->a:Z

    iget-boolean v1, p0, Lokhttp3/q;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    iget-object v0, p0, Lokhttp3/q;->c:[Ljava/lang/String;

    iget-object v1, p1, Lokhttp3/q;->c:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lokhttp3/q;->d:[Ljava/lang/String;

    iget-object v1, p1, Lokhttp3/q;->d:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lokhttp3/q;->b:Z

    iget-boolean p1, p1, Lokhttp3/q;->b:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lokhttp3/q;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Lokhttp3/q;->c:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lokhttp3/q;->d:[Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean p0, p0, Lokhttp3/q;->b:Z

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr v2, p0

    return v2

    :cond_2
    const/16 p0, 0x11

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lokhttp3/q;->a:Z

    if-nez v0, :cond_0

    const-string p0, "ConnectionSpec()"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionSpec(cipherSuites="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lokhttp3/q;->b()Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "[all enabled]"

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tlsVersions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokhttp3/q;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsTlsExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lokhttp3/q;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
