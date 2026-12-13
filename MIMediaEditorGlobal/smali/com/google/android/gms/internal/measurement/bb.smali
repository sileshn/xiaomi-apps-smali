.class public final Lcom/google/android/gms/internal/measurement/bb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/ib;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/va;

.field public final b:Lcom/google/android/gms/internal/measurement/tb;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/tb;Lcom/google/android/gms/internal/measurement/va;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/f9;->a:Lcom/google/android/gms/internal/measurement/e9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/bb;->b:Lcom/google/android/gms/internal/measurement/tb;

    instance-of p1, p2, Lcom/google/android/gms/internal/measurement/o9;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/bb;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/bb;->a:Lcom/google/android/gms/internal/measurement/va;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/measurement/r9;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/bb;->a:Lcom/google/android/gms/internal/measurement/va;

    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/r9;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/measurement/r9;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/r9;->q(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/r9;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/va;->c()Lcom/google/android/gms/internal/measurement/ua;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/n9;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n9;->j()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/r9;Lcom/google/android/gms/internal/measurement/r9;)Z
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/r9;->zzc:Lcom/google/android/gms/internal/measurement/sb;

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/r9;->zzc:Lcom/google/android/gms/internal/measurement/sb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/sb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/bb;->c:Z

    if-eqz p0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/measurement/o9;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/o9;->zzb:Lcom/google/android/gms/internal/measurement/h9;

    check-cast p2, Lcom/google/android/gms/internal/measurement/o9;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/o9;->zzb:Lcom/google/android/gms/internal/measurement/h9;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/h9;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/r9;)I
    .locals 8

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/r9;->zzc:Lcom/google/android/gms/internal/measurement/sb;

    iget v1, v0, Lcom/google/android/gms/internal/measurement/sb;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    move v2, v1

    :goto_0
    iget v4, v0, Lcom/google/android/gms/internal/measurement/sb;->a:I

    if-ge v2, v4, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/sb;->b:[I

    aget v4, v4, v2

    ushr-int/lit8 v4, v4, 0x3

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/sb;->c:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/u8;

    const/16 v6, 0x8

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/y8;->B(I)I

    move-result v6

    add-int/2addr v6, v6

    const/16 v7, 0x10

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/y8;->B(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/y8;->B(I)I

    move-result v4

    add-int/2addr v4, v7

    const/16 v7, 0x18

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/y8;->B(I)I

    move-result v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u8;->f()I

    move-result v5

    invoke-static {v5, v5, v7}, Lcom/google/android/gms/internal/measurement/ya;->a(III)I

    move-result v5

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    add-int/2addr v1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Lcom/google/android/gms/internal/measurement/sb;->d:I

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/bb;->c:Z

    if-eqz p0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/measurement/o9;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/o9;->zzb:Lcom/google/android/gms/internal/measurement/h9;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/h9;->a:Lcom/google/android/gms/internal/measurement/kb;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/ob;->b:I

    const/4 v0, 0x0

    if-gtz p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/ob;->d()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/h9;->g(Ljava/util/Map$Entry;)I

    throw v0

    :cond_3
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/ob;->b(I)Lcom/google/android/gms/internal/measurement/lb;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/h9;->g(Ljava/util/Map$Entry;)I

    throw v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/jb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/bb;->c:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/measurement/f9;->a:Lcom/google/android/gms/internal/measurement/e9;

    check-cast p2, Lcom/google/android/gms/internal/measurement/o9;

    iget-object p0, p2, Lcom/google/android/gms/internal/measurement/o9;->zzb:Lcom/google/android/gms/internal/measurement/h9;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/h9;->a:Lcom/google/android/gms/internal/measurement/kb;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/o9;

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/measurement/o9;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/o9;->zzb:Lcom/google/android/gms/internal/measurement/h9;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/h9;->c()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/bb;->b:Lcom/google/android/gms/internal/measurement/tb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/measurement/r9;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r9;->zzc:Lcom/google/android/gms/internal/measurement/sb;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/sb;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/sb;->e:Z

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/f9;->a:Lcom/google/android/gms/internal/measurement/e9;

    check-cast p1, Lcom/google/android/gms/internal/measurement/o9;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/o9;->zzb:Lcom/google/android/gms/internal/measurement/h9;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/h9;->a()V

    return-void
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/l8;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/measurement/r9;

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/r9;->zzc:Lcom/google/android/gms/internal/measurement/sb;

    sget-object p3, Lcom/google/android/gms/internal/measurement/sb;->f:Lcom/google/android/gms/internal/measurement/sb;

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/sb;->a()Lcom/google/android/gms/internal/measurement/sb;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/r9;->zzc:Lcom/google/android/gms/internal/measurement/sb;

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/o9;

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/dc;)V
    .locals 4

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/measurement/o9;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/o9;->zzb:Lcom/google/android/gms/internal/measurement/h9;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/h9;->b()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/measurement/r9;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/r9;->zzc:Lcom/google/android/gms/internal/measurement/sb;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/measurement/sb;->a:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/sb;->b:[I

    aget v0, v0, p1

    ushr-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/sb;->c:[Ljava/lang/Object;

    aget-object v1, v1, p1

    move-object v2, p2

    check-cast v2, Lcom/google/android/gms/internal/measurement/z8;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/z8;->a:Lcom/google/android/gms/internal/measurement/y8;

    instance-of v3, v1, Lcom/google/android/gms/internal/measurement/u8;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/measurement/u8;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/y8;->r(ILcom/google/android/gms/internal/measurement/u8;)V

    goto :goto_1

    :cond_0
    check-cast v1, Lcom/google/android/gms/internal/measurement/va;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/y8;->q(ILcom/google/android/gms/internal/measurement/va;)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/g9;

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/g9;->e()Lcom/google/android/gms/internal/measurement/cc;

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lcom/google/android/gms/internal/measurement/r9;)I
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/r9;->zzc:Lcom/google/android/gms/internal/measurement/sb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/sb;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/bb;->c:Z

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/measurement/o9;

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/o9;->zzb:Lcom/google/android/gms/internal/measurement/h9;

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/h9;->a:Lcom/google/android/gms/internal/measurement/kb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/ob;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    return v0
.end method
