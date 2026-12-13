.class public final Lokhttp3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lokhttp3/l;

.field public static final f:Lokhttp3/l;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    sget-object v9, Lokhttp3/j;->q:Lokhttp3/j;

    sget-object v10, Lokhttp3/j;->r:Lokhttp3/j;

    sget-object v11, Lokhttp3/j;->s:Lokhttp3/j;

    sget-object v12, Lokhttp3/j;->k:Lokhttp3/j;

    sget-object v13, Lokhttp3/j;->m:Lokhttp3/j;

    sget-object v14, Lokhttp3/j;->l:Lokhttp3/j;

    sget-object v15, Lokhttp3/j;->n:Lokhttp3/j;

    sget-object v16, Lokhttp3/j;->p:Lokhttp3/j;

    sget-object v17, Lokhttp3/j;->o:Lokhttp3/j;

    move-object v0, v9

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    filled-new-array/range {v0 .. v8}, [Lokhttp3/j;

    move-result-object v8

    sget-object v18, Lokhttp3/j;->i:Lokhttp3/j;

    sget-object v19, Lokhttp3/j;->j:Lokhttp3/j;

    sget-object v20, Lokhttp3/j;->g:Lokhttp3/j;

    sget-object v21, Lokhttp3/j;->h:Lokhttp3/j;

    sget-object v22, Lokhttp3/j;->e:Lokhttp3/j;

    sget-object v23, Lokhttp3/j;->f:Lokhttp3/j;

    sget-object v24, Lokhttp3/j;->d:Lokhttp3/j;

    move-object v15, v8

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    filled-new-array/range {v0 .. v15}, [Lokhttp3/j;

    move-result-object v0

    new-instance v1, Lokhttp3/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lokhttp3/k;-><init>(Z)V

    move-object/from16 v3, v25

    invoke-virtual {v1, v3}, Lokhttp3/k;->b([Lokhttp3/j;)V

    sget-object v3, Lokhttp3/TlsVersion;->TLS_1_3:Lokhttp3/TlsVersion;

    sget-object v4, Lokhttp3/TlsVersion;->TLS_1_2:Lokhttp3/TlsVersion;

    filled-new-array {v3, v4}, [Lokhttp3/TlsVersion;

    move-result-object v5

    invoke-virtual {v1, v5}, Lokhttp3/k;->d([Lokhttp3/TlsVersion;)V

    iget-boolean v5, v1, Lokhttp3/k;->a:Z

    const-string v6, "no TLS extensions for cleartext connections"

    if-eqz v5, :cond_2

    iput-boolean v2, v1, Lokhttp3/k;->d:Z

    new-instance v5, Lokhttp3/l;

    invoke-direct {v5, v1}, Lokhttp3/l;-><init>(Lokhttp3/k;)V

    new-instance v1, Lokhttp3/k;

    invoke-direct {v1, v2}, Lokhttp3/k;-><init>(Z)V

    invoke-virtual {v1, v0}, Lokhttp3/k;->b([Lokhttp3/j;)V

    filled-new-array {v3, v4}, [Lokhttp3/TlsVersion;

    move-result-object v5

    invoke-virtual {v1, v5}, Lokhttp3/k;->d([Lokhttp3/TlsVersion;)V

    iget-boolean v5, v1, Lokhttp3/k;->a:Z

    if-eqz v5, :cond_1

    iput-boolean v2, v1, Lokhttp3/k;->d:Z

    new-instance v5, Lokhttp3/l;

    invoke-direct {v5, v1}, Lokhttp3/l;-><init>(Lokhttp3/k;)V

    sput-object v5, Lokhttp3/l;->e:Lokhttp3/l;

    new-instance v1, Lokhttp3/k;

    invoke-direct {v1, v2}, Lokhttp3/k;-><init>(Z)V

    invoke-virtual {v1, v0}, Lokhttp3/k;->b([Lokhttp3/j;)V

    sget-object v0, Lokhttp3/TlsVersion;->TLS_1_1:Lokhttp3/TlsVersion;

    sget-object v5, Lokhttp3/TlsVersion;->TLS_1_0:Lokhttp3/TlsVersion;

    filled-new-array {v3, v4, v0, v5}, [Lokhttp3/TlsVersion;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/k;->d([Lokhttp3/TlsVersion;)V

    iget-boolean v0, v1, Lokhttp3/k;->a:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lokhttp3/k;->d:Z

    new-instance v0, Lokhttp3/l;

    invoke-direct {v0, v1}, Lokhttp3/l;-><init>(Lokhttp3/k;)V

    new-instance v0, Lokhttp3/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/k;-><init>(Z)V

    new-instance v1, Lokhttp3/l;

    invoke-direct {v1, v0}, Lokhttp3/l;-><init>(Lokhttp3/k;)V

    sput-object v1, Lokhttp3/l;->f:Lokhttp3/l;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lokhttp3/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lokhttp3/k;->a:Z

    iput-boolean v0, p0, Lokhttp3/l;->a:Z

    iget-object v0, p1, Lokhttp3/k;->b:[Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/l;->c:[Ljava/lang/String;

    iget-object v0, p1, Lokhttp3/k;->c:[Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/l;->d:[Ljava/lang/String;

    iget-boolean p1, p1, Lokhttp3/k;->d:Z

    iput-boolean p1, p0, Lokhttp3/l;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    iget-boolean v0, p0, Lokhttp3/l;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lokhttp3/l;->d:[Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, LW5/c;->i:LI/c;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, LW5/c;->o(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lokhttp3/l;->c:[Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object v0, Lokhttp3/j;->b:Lokhttp3/i;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p1}, LW5/c;->o(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lokhttp3/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, Lokhttp3/l;

    iget-boolean v2, p1, Lokhttp3/l;->a:Z

    iget-boolean v3, p0, Lokhttp3/l;->a:Z

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    if-eqz v3, :cond_5

    iget-object v2, p0, Lokhttp3/l;->c:[Ljava/lang/String;

    iget-object v3, p1, Lokhttp3/l;->c:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lokhttp3/l;->d:[Ljava/lang/String;

    iget-object v3, p1, Lokhttp3/l;->d:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-boolean p0, p0, Lokhttp3/l;->b:Z

    iget-boolean p1, p1, Lokhttp3/l;->b:Z

    if-eq p0, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lokhttp3/l;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/l;->c:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lokhttp3/l;->d:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lokhttp3/l;->b:Z

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr v1, p0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lokhttp3/l;->a:Z

    if-nez v0, :cond_0

    const-string p0, "ConnectionSpec()"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionSpec(cipherSuites="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lokhttp3/l;->c:[Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5

    invoke-static {v6}, Lokhttp3/j;->a(Ljava/lang/String;)Lokhttp3/j;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const-string v3, "[all enabled]"

    invoke-static {v2, v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tlsVersions="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lokhttp3/l;->d:[Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lokhttp3/TlsVersion;->forJavaNames([Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-static {v1, v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsTlsExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lokhttp3/l;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
