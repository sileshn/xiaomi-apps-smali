.class public final Landroidx/recyclerview/widget/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/k;)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/m;->f:Ljava/io/Serializable;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/m;->e:Ljava/io/Serializable;

    .line 41
    new-instance v0, Landroidx/recyclerview/widget/l;

    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/l;-><init>(I)V

    .line 43
    iput-object v0, p0, Landroidx/recyclerview/widget/m;->g:Ljava/lang/Object;

    .line 44
    iput-object p1, p0, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    .line 45
    new-instance p1, La50/d;

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 46
    invoke-direct {p1, v0, v1}, La50/d;-><init>(IC)V

    .line 47
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p1, La50/d;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 48
    iput v0, p1, La50/d;->b:I

    .line 49
    iput-object p1, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 50
    iput p1, p0, Landroidx/recyclerview/widget/m;->a:I

    .line 51
    new-instance p1, Landroidx/recyclerview/widget/c;

    invoke-direct {p1}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/m;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 3
    sget-object v0, Laq/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_4

    .line 5
    iput-object p2, p0, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Landroidx/recyclerview/widget/m;->f:Ljava/io/Serializable;

    .line 8
    iput-object p2, p0, Landroidx/recyclerview/widget/m;->g:Ljava/lang/Object;

    .line 9
    array-length p3, p1

    if-eqz p3, :cond_3

    .line 10
    iput-object p1, p0, Landroidx/recyclerview/widget/m;->h:Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Lt6/f6;->e([B)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Landroidx/recyclerview/widget/m;->e:Ljava/io/Serializable;

    if-eqz p3, :cond_2

    .line 12
    array-length p3, p1

    if-nez p3, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    :try_start_0
    const-string p3, "SHA1"

    invoke-static {p3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p3

    const/4 v0, 0x0

    .line 15
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    int-to-long v1, v0

    const-wide/32 v3, 0x400000

    add-long/2addr v1, v3

    long-to-int v1, v1

    .line 16
    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v2, v0

    .line 17
    invoke-virtual {p3, p1, v0, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 18
    invoke-virtual {p3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    .line 19
    invoke-static {v0}, Lt6/f6;->f([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {p3}, Ljava/security/MessageDigest;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    :cond_1
    :goto_1
    iput-object p2, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    return-void

    .line 23
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Calculate file sha-1 digest error"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The data to be uploaded should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 25
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 27
    const-string p2, "The ext\'s %s length should not exceeds %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 28
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The type "

    const-string p3, " is not supported"

    .line 29
    invoke-static {p1, p2, p3}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The upload file parameters should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/g1;

    iget-object v2, v1, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/u1;->getStateRestorationPolicy()Landroidx/recyclerview/widget/t1;

    move-result-object v2

    sget-object v3, Landroidx/recyclerview/widget/t1;->c:Landroidx/recyclerview/widget/t1;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Landroidx/recyclerview/widget/t1;->b:Landroidx/recyclerview/widget/t1;

    if-ne v2, v4, :cond_0

    iget v1, v1, Landroidx/recyclerview/widget/g1;->e:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_2
    sget-object v3, Landroidx/recyclerview/widget/t1;->a:Landroidx/recyclerview/widget/t1;

    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/k;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->getStateRestorationPolicy()Landroidx/recyclerview/widget/t1;

    move-result-object v0

    if-eq v3, v0, :cond_3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/k;->b(Landroidx/recyclerview/widget/t1;)V

    :cond_3
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/g1;)I
    .locals 2

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/g1;

    if-eq v1, p1, :cond_0

    iget v1, v1, Landroidx/recyclerview/widget/g1;->e:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public c(I)Landroidx/recyclerview/widget/l;
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/l;->b:Z

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/l;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/recyclerview/widget/l;->b:Z

    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/m;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, p1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/g1;

    iget v3, v2, Landroidx/recyclerview/widget/g1;->e:I

    if-le v3, v1, :cond_1

    iput-object v2, v0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    iput v1, v0, Landroidx/recyclerview/widget/l;->c:I

    goto :goto_2

    :cond_1
    sub-int/2addr v1, v3

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p0, v0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/g1;

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find wrapper for "

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(I)[B
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/m;->a:I

    iget-object v1, p0, Landroidx/recyclerview/widget/m;->h:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    if-ge v0, v2, :cond_1

    array-length v2, v1

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_0

    new-array p1, p1, [B

    goto :goto_0

    :cond_0
    array-length p1, v1

    sub-int/2addr p1, v0

    new-array p1, p1, [B

    :goto_0
    const/4 v2, 0x0

    array-length v3, p1

    invoke-static {v1, v0, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Landroidx/recyclerview/widget/m;->a:I

    array-length v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/m;->a:I

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Landroidx/recyclerview/widget/a3;)Landroidx/recyclerview/widget/g1;
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/g1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find wrapper for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", seems like it is not bound by this adapter: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
