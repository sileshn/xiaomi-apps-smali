.class public final LAA/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAA/k$a;
    }
.end annotation


# static fields
.field public static final e:LAA/k;

.field public static final f:LAA/k;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    sget-object v0, LAA/i;->r:LAA/i;

    sget-object v1, LAA/i;->s:LAA/i;

    sget-object v2, LAA/i;->t:LAA/i;

    sget-object v3, LAA/i;->l:LAA/i;

    sget-object v4, LAA/i;->n:LAA/i;

    sget-object v5, LAA/i;->m:LAA/i;

    sget-object v6, LAA/i;->o:LAA/i;

    sget-object v7, LAA/i;->q:LAA/i;

    sget-object v8, LAA/i;->p:LAA/i;

    filled-new-array/range {v0 .. v8}, [LAA/i;

    move-result-object v9

    sget-object v10, LAA/i;->j:LAA/i;

    sget-object v11, LAA/i;->k:LAA/i;

    sget-object v12, LAA/i;->h:LAA/i;

    sget-object v13, LAA/i;->i:LAA/i;

    sget-object v14, LAA/i;->f:LAA/i;

    sget-object v15, LAA/i;->g:LAA/i;

    sget-object v16, LAA/i;->e:LAA/i;

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v17

    filled-new-array/range {v1 .. v16}, [LAA/i;

    move-result-object v1

    new-instance v2, LAA/k$a;

    invoke-direct {v2}, LAA/k$a;-><init>()V

    const/16 v3, 0x9

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAA/i;

    invoke-virtual {v2, v0}, LAA/k$a;->b([LAA/i;)V

    sget-object v0, LAA/J;->b:LAA/J;

    sget-object v3, LAA/J;->c:LAA/J;

    filled-new-array {v0, v3}, [LAA/J;

    move-result-object v4

    invoke-virtual {v2, v4}, LAA/k$a;->d([LAA/J;)V

    iget-boolean v4, v2, LAA/k$a;->a:Z

    const-string v5, "no TLS extensions for cleartext connections"

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v2, LAA/k$a;->d:Z

    invoke-virtual {v2}, LAA/k$a;->a()LAA/k;

    new-instance v2, LAA/k$a;

    invoke-direct {v2}, LAA/k$a;-><init>()V

    const/16 v6, 0x10

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LAA/i;

    invoke-virtual {v2, v7}, LAA/k$a;->b([LAA/i;)V

    filled-new-array {v0, v3}, [LAA/J;

    move-result-object v7

    invoke-virtual {v2, v7}, LAA/k$a;->d([LAA/J;)V

    iget-boolean v7, v2, LAA/k$a;->a:Z

    if-eqz v7, :cond_1

    iput-boolean v4, v2, LAA/k$a;->d:Z

    invoke-virtual {v2}, LAA/k$a;->a()LAA/k;

    move-result-object v2

    sput-object v2, LAA/k;->e:LAA/k;

    new-instance v2, LAA/k$a;

    invoke-direct {v2}, LAA/k$a;-><init>()V

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LAA/i;

    invoke-virtual {v2, v1}, LAA/k$a;->b([LAA/i;)V

    sget-object v1, LAA/J;->d:LAA/J;

    sget-object v6, LAA/J;->e:LAA/J;

    filled-new-array {v0, v3, v1, v6}, [LAA/J;

    move-result-object v0

    invoke-virtual {v2, v0}, LAA/k$a;->d([LAA/J;)V

    iget-boolean v0, v2, LAA/k$a;->a:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v2, LAA/k$a;->d:Z

    invoke-virtual {v2}, LAA/k$a;->a()LAA/k;

    new-instance v0, LAA/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v2}, LAA/k;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LAA/k;->f:LAA/k;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LAA/k;->a:Z

    iput-boolean p2, p0, LAA/k;->b:Z

    iput-object p3, p0, LAA/k;->c:[Ljava/lang/String;

    iput-object p4, p0, LAA/k;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LAA/i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAA/k;->c:[Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    sget-object v4, LAA/i;->b:LAA/i$b;

    invoke-virtual {v4, v3}, LAA/i$b;->b(Ljava/lang/String;)LAA/i;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 3

    iget-boolean v0, p0, LAA/k;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LAA/k;->d:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lqw/a;->a:Lqw/a;

    invoke-static {v0, v1, v2}, LBA/c;->j([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LAA/k;->c:[Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p1

    sget-object v0, LAA/i;->c:LAA/i$a;

    invoke-static {p0, p1, v0}, LBA/c;->j([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LAA/J;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAA/k;->d:[Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, LAA/J$a;->a(Ljava/lang/String;)LAA/J;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LAA/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LAA/k;

    iget-boolean v0, p1, LAA/k;->a:Z

    iget-boolean v1, p0, LAA/k;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    iget-object v0, p0, LAA/k;->c:[Ljava/lang/String;

    iget-object v1, p1, LAA/k;->c:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LAA/k;->d:[Ljava/lang/String;

    iget-object v1, p1, LAA/k;->d:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, LAA/k;->b:Z

    iget-boolean p1, p1, LAA/k;->b:Z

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

    iget-boolean v0, p0, LAA/k;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, LAA/k;->c:[Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LAA/k;->d:[Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean p0, p0, LAA/k;->b:Z

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr v2, p0

    return v2

    :cond_2
    const/16 p0, 0x11

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LAA/k;->a:Z

    if-nez v0, :cond_0

    const-string p0, "ConnectionSpec()"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectionSpec(cipherSuites="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LAA/k;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "[all enabled]"

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tlsVersions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LAA/k;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportsTlsExtensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LAA/k;->b:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroidx/recyclerview/widget/w;->c(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
