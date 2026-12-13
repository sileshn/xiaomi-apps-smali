.class public final LAy/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LAy/e;

.field public final b:Lzy/b;

.field public final c:LAy/s;

.field public final d:[LAy/p;

.field public final e:LBy/a;

.field public final f:Lzy/d;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(LAy/e;Lzy/b;LAy/s;[LAy/p;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAy/p;->a:LAy/e;

    iput-object p2, p0, LAy/p;->b:Lzy/b;

    iput-object p3, p0, LAy/p;->c:LAy/s;

    iput-object p4, p0, LAy/p;->d:[LAy/p;

    iget-object p1, p2, Lzy/b;->b:LBy/a;

    iput-object p1, p0, LAy/p;->e:LBy/a;

    iget-object p1, p2, Lzy/b;->a:Lzy/d;

    iput-object p1, p0, LAy/p;->f:Lzy/d;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lwy/d;)LAy/p;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAy/p;->b:Lzy/b;

    invoke-static {p1, v0}, LAy/t;->b(Lwy/d;Lzy/b;)LAy/s;

    move-result-object v1

    iget-object v2, p0, LAy/p;->a:LAy/e;

    iget-char v3, v1, LAy/s;->a:C

    invoke-virtual {v2, v3}, LAy/e;->b(C)V

    const/4 v3, 0x1

    iput-boolean v3, v2, LAy/e;->b:Z

    iget-object v3, p0, LAy/p;->h:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, LAy/p;->i:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Lwy/d;->h()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2}, LAy/e;->a()V

    invoke-virtual {p0, v3}, LAy/p;->k(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v2, p1}, LAy/e;->b(C)V

    invoke-virtual {p0, v4}, LAy/p;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, LAy/p;->h:Ljava/lang/String;

    iput-object p1, p0, LAy/p;->i:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, LAy/p;->c:LAy/s;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, LAy/p;->d:[LAy/p;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, LAy/p;

    invoke-direct {p1, v2, v0, v1, p0}, LAy/p;-><init>(LAy/e;Lzy/b;LAy/s;[LAy/p;)V

    return-object p1
.end method

.method public final b(Lwy/d;I)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAy/p;->c:LAy/s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    const/4 v2, 0x1

    iget-object v3, p0, LAy/p;->a:LAy/e;

    if-eq v0, v2, :cond_7

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v3, LAy/e;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LAy/e;->b(C)V

    :cond_0
    invoke-virtual {v3}, LAy/e;->a()V

    iget-object v0, p0, LAy/p;->b:Lzy/b;

    const-string v1, "json"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LAy/l;->a(Lwy/d;Lzy/b;)V

    invoke-interface {p1, p2}, Lwy/d;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LAy/p;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LAy/e;->b(C)V

    invoke-virtual {v3}, LAy/e;->c()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v2, p0, LAy/p;->g:Z

    :cond_2
    if-ne p2, v2, :cond_3

    invoke-virtual {v3, v1}, LAy/e;->b(C)V

    invoke-virtual {v3}, LAy/e;->c()V

    iput-boolean v5, p0, LAy/p;->g:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v3, LAy/e;->b:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v3, v1}, LAy/e;->b(C)V

    invoke-virtual {v3}, LAy/e;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v4}, LAy/e;->b(C)V

    invoke-virtual {v3}, LAy/e;->c()V

    move v2, v5

    :goto_0
    iput-boolean v2, p0, LAy/p;->g:Z

    return-void

    :cond_6
    iput-boolean v2, p0, LAy/p;->g:Z

    invoke-virtual {v3}, LAy/e;->a()V

    return-void

    :cond_7
    iget-boolean p0, v3, LAy/e;->b:Z

    if-nez p0, :cond_8

    invoke-virtual {v3, v1}, LAy/e;->b(C)V

    :cond_8
    invoke-virtual {v3}, LAy/e;->a()V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-boolean v0, p0, LAy/p;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LAy/p;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, LAy/p;->a:LAy/e;

    iget-object p0, p0, LAy/e;->a:LAy/n;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, LAy/n;->d(J)V

    return-void
.end method

.method public final d(IILwy/d;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, LAy/p;->b(Lwy/d;I)V

    invoke-virtual {p0, p2}, LAy/p;->c(I)V

    return-void
.end method

.method public final e(J)V
    .locals 1

    iget-boolean v0, p0, LAy/p;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LAy/p;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, LAy/p;->a:LAy/e;

    iget-object p0, p0, LAy/e;->a:LAy/n;

    invoke-virtual {p0, p1, p2}, LAy/n;->d(J)V

    return-void
.end method

.method public final f(Lwy/d;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LAy/p;->b(Lwy/d;I)V

    invoke-virtual {p0, p3, p4}, LAy/p;->e(J)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, LAy/p;->a:LAy/e;

    const-string v0, "null"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "v"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAy/e;->a:LAy/n;

    invoke-virtual {p0, v0}, LAy/n;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lwy/d;ILuy/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object v0, p0, LAy/p;->f:Lzy/d;

    iget-boolean v0, v0, Lzy/d;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "descriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LAy/p;->b(Lwy/d;I)V

    invoke-interface {p3}, Luy/a;->a()Lwy/d;

    move-result-object p1

    invoke-interface {p1}, Lwy/d;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p3, p4}, LAy/p;->j(Luy/a;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    invoke-virtual {p0}, LAy/p;->g()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p3, p4}, LAy/p;->j(Luy/a;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final i(Lwy/d;ILuy/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LAy/p;->b(Lwy/d;I)V

    invoke-virtual {p0, p3, p4}, LAy/p;->j(Luy/a;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Luy/a;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/a;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAy/p;->b:Lzy/b;

    iget-object v1, v0, Lzy/b;->a:Lzy/d;

    instance-of v2, p1, Lyy/b;

    const-string v3, "<this>"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v1, Lzy/d;->e:Lzy/a;

    sget-object v5, Lzy/a;->a:Lzy/a;

    if-eq v1, v5, :cond_6

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lzy/d;->e:Lzy/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-interface {p1}, Luy/a;->a()Lwy/d;

    move-result-object v1

    invoke-interface {v1}, Lwy/d;->i()Lwy/e;

    move-result-object v1

    sget-object v5, Lwy/f$a;->a:Lwy/f$a;

    invoke-static {v1, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lwy/f$d;->a:Lwy/f$d;

    invoke-static {v1, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    :goto_0
    invoke-interface {p1}, Luy/a;->a()Lwy/d;

    move-result-object v1

    invoke-static {v1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "json"

    invoke-static {v0, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lwy/d;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/annotation/Annotation;

    instance-of v6, v5, Lzy/c;

    if-eqz v6, :cond_4

    check-cast v5, Lzy/c;

    invoke-interface {v5}, Lzy/c;->discriminator()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lzy/b;->a:Lzy/d;

    iget-object v0, v0, Lzy/d;->c:Ljava/lang/String;

    goto :goto_2

    :cond_6
    :goto_1
    move-object v0, v4

    :goto_2
    if-eqz v2, :cond_d

    move-object v1, p1

    check-cast v1, Lyy/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p2}, Lpt/d;->r(Lyy/b;LAy/p;Ljava/lang/Object;)Luy/a;

    move-result-object v1

    if-eqz v0, :cond_9

    instance-of p1, p1, Luy/c;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Luy/a;->a()Lwy/d;

    move-result-object p1

    invoke-static {p1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lyy/o;->a(Lwy/d;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    throw v4

    :cond_9
    :goto_3
    invoke-interface {v1}, Luy/a;->a()Lwy/d;

    move-result-object p1

    invoke-interface {p1}, Lwy/d;->i()Lwy/e;

    move-result-object p1

    const-string v2, "kind"

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lwy/e$b;

    if-nez v2, :cond_c

    instance-of v2, p1, Lwy/c;

    if-nez v2, :cond_b

    instance-of p1, p1, Lwy/b;

    if-nez p1, :cond_a

    move-object p1, v1

    goto :goto_4

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Actual serializer for polymorphic cannot be polymorphic itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_4
    if-eqz v0, :cond_e

    invoke-interface {p1}, Luy/a;->a()Lwy/d;

    move-result-object v1

    invoke-interface {v1}, Lwy/d;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, LAy/p;->h:Ljava/lang/String;

    iput-object v1, p0, LAy/p;->i:Ljava/lang/String;

    :cond_e
    invoke-interface {p1, p0, p2}, Luy/a;->c(LAy/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 10

    const-string v0, "value"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAy/p;->a:LAy/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "value"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAy/e;->a:LAy/n;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iget v2, p0, LAy/n;->b:I

    invoke-virtual {p0, v2, v0}, LAy/n;->a(II)V

    iget-object v0, p0, LAy/n;->a:[C

    iget v2, p0, LAy/n;->b:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x22

    aput-char v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_5

    aget-char v7, v0, v6

    sget-object v8, LAy/r;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_4

    aget-byte v7, v8, v7

    if-eqz v7, :cond_4

    sub-int v0, v6, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v6, v1}, LAy/n;->a(II)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, LAy/r;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_2

    aget-byte v8, v8, v7

    if-nez v8, :cond_0

    iget-object v3, p0, LAy/n;->a:[C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_0
    if-ne v8, v3, :cond_1

    sget-object v3, LAy/r;->a:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, LAy/n;->a(II)V

    iget-object v7, p0, LAy/n;->a:[C

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, p0, LAy/n;->b:I

    move v6, v3

    goto :goto_3

    :cond_1
    iget-object v3, p0, LAy/n;->a:[C

    const/16 v7, 0x5c

    aput-char v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, LAy/n;->b:I

    goto :goto_3

    :cond_2
    iget-object v3, p0, LAy/n;->a:[C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v3}, LAy/n;->a(II)V

    iget-object p1, p0, LAy/n;->a:[C

    add-int/lit8 v0, v6, 0x1

    aput-char v4, p1, v6

    iput v0, p0, LAy/n;->b:I

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 p1, v2, 0x1

    aput-char v4, v0, v2

    iput p1, p0, LAy/n;->b:I

    :goto_4
    return-void
.end method

.method public final l(Lwy/d;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LAy/p;->b(Lwy/d;I)V

    invoke-virtual {p0, p3}, LAy/p;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lwy/d;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAy/p;->c:LAy/s;

    iget-object p0, p0, LAy/p;->a:LAy/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, LAy/e;->b:Z

    iget-char p1, p1, LAy/s;->b:C

    invoke-virtual {p0, p1}, LAy/e;->b(C)V

    return-void
.end method

.method public final n(Lwy/d;)Z
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
