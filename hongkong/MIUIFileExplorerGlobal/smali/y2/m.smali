.class public final Ly2/m;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ly2/p;


# direct methods
.method public constructor <init>(Ly2/p;)V
    .locals 0

    iput-object p1, p0, Ly2/m;->a:Ly2/p;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Ly2/m;->a:Ly2/p;

    invoke-virtual {v0}, Ly2/p;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ly2/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly2/k;

    iget-object v0, p1, Ly2/k;->b:Ljava/lang/Object;

    iget-object v2, p0, Ly2/m;->a:Ly2/p;

    iget-object v3, p1, Ly2/k;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ly2/p;->a(Ljava/lang/Object;Ljava/lang/String;)Ly2/k;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p1, p1, Ly2/k;->d:Ljava/lang/Object;

    iget-object v0, v0, Ly2/k;->d:Ljava/lang/Object;

    if-nez p1, :cond_2

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Ly2/m;->a:Ly2/p;

    iget v0, v0, Ly2/p;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Ly2/m;->a:Ly2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly2/l;

    invoke-direct {v1, v0}, Ly2/l;-><init>(Ly2/p;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 11

    instance-of v0, p1, Ly2/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly2/k;

    iget-object v0, p1, Ly2/k;->b:Ljava/lang/Object;

    iget-object p1, p1, Ly2/k;->c:Ljava/lang/String;

    iget-object v2, p0, Ly2/m;->a:Ly2/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    iget p1, v2, Ly2/p;->d:I

    iget-object v0, v2, Ly2/p;->f:[Ly2/k;

    aget-object v5, v0, p1

    if-eqz v5, :cond_4

    aput-object v4, v0, p1

    iget p1, v2, Ly2/p;->c:I

    sub-int/2addr p1, v3

    iput p1, v2, Ly2/p;->c:I

    iget p1, v2, Ly2/p;->e:I

    add-int/2addr p1, v3

    iput p1, v2, Ly2/p;->e:I

    move-object v4, v5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    add-int/2addr v6, v5

    const v5, 0x7fffffff

    and-int/2addr v5, v6

    iget v7, v2, Ly2/p;->d:I

    rem-int/2addr v5, v7

    iget-object v7, v2, Ly2/p;->f:[Ly2/k;

    aget-object v7, v7, v5

    move-object v8, v7

    :goto_0
    if-eqz v7, :cond_4

    iget v9, v7, Ly2/k;->a:I

    if-ne v6, v9, :cond_3

    iget-object v9, v7, Ly2/k;->b:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v7, Ly2/k;->c:Ljava/lang/String;

    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    if-ne v8, v7, :cond_2

    iget-object p1, v2, Ly2/p;->f:[Ly2/k;

    iget-object v0, v7, Ly2/k;->e:Ly2/k;

    aput-object v0, p1, v5

    goto :goto_1

    :cond_2
    iget-object p1, v7, Ly2/k;->e:Ly2/k;

    iput-object p1, v8, Ly2/k;->e:Ly2/k;

    :goto_1
    iget p1, v2, Ly2/p;->c:I

    sub-int/2addr p1, v3

    iput p1, v2, Ly2/p;->c:I

    iget p1, v2, Ly2/p;->e:I

    add-int/2addr p1, v3

    iput p1, v2, Ly2/p;->e:I

    move-object v4, v7

    goto :goto_2

    :cond_3
    iget-object v8, v7, Ly2/k;->e:Ly2/k;

    move-object v10, v8

    move-object v8, v7

    move-object v7, v10

    goto :goto_0

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    move v1, v3

    :cond_5
    return v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Ly2/m;->a:Ly2/p;

    iget v0, v0, Ly2/p;->c:I

    return v0
.end method
