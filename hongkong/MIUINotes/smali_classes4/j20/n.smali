.class public abstract Lj20/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final c:Ljava/util/List;


# instance fields
.field public a:Lj20/i;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lj20/n;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    invoke-virtual {p0}, Lj20/n;->i()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lj20/n;->m()Ljava/util/List;

    move-result-object p0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj20/n;

    iput p1, v1, Lj20/n;->b:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public B(Lj20/n;)V
    .locals 2

    iget-object v0, p1, Lj20/n;->a:Lj20/i;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lh20/b;->e(Z)V

    iget v0, p1, Lj20/n;->b:I

    invoke-virtual {p0}, Lj20/n;->m()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lj20/n;->A(I)V

    const/4 p0, 0x0

    iput-object p0, p1, Lj20/n;->a:Lj20/i;

    return-void
.end method

.method public C()Lj20/n;
    .locals 1

    :goto_0
    iget-object v0, p0, Lj20/n;->a:Lj20/i;

    if-eqz v0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lh20/b;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj20/n;->p()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lj20/n;->e()Lj20/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj20/b;->l(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, Lj20/n;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lj20/n;->e()Lj20/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj20/b;->l(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_0

    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lj20/b;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p0, Ljava/lang/String;

    :goto_1
    sget-object p1, Li20/f;->d:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1, p0}, Li20/f;->l(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    sget-object p1, Li20/f;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v1, p0

    :cond_2
    move-object p0, v1

    :goto_2
    return-object p0

    :cond_3
    return-object v1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lh20/b;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj20/n;->p()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lj20/n;->e()Lj20/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj20/b;->l(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lj20/b;->c:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    return-object v0

    :cond_3
    const-string v0, "abs:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj20/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lj20/n;->k()Lj20/n;

    move-result-object p0

    return-object p0
.end method

.method public abstract e()Lj20/b;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract i()I
.end method

.method public k()Lj20/n;
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj20/n;->l(Lj20/n;)Lj20/n;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj20/n;

    invoke-virtual {v1}, Lj20/n;->i()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1}, Lj20/n;->m()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj20/n;

    invoke-virtual {v5, v1}, Lj20/n;->l(Lj20/n;)Lj20/n;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public l(Lj20/n;)Lj20/n;
    .locals 4

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj20/n;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    check-cast v1, Lj20/i;

    iput-object v1, v0, Lj20/n;->a:Lj20/i;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lj20/n;->b:I

    :goto_0
    iput v1, v0, Lj20/n;->b:I

    if-nez p1, :cond_3

    instance-of p1, p0, Lj20/g;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lj20/n;->C()Lj20/n;

    move-result-object p0

    instance-of p1, p0, Lj20/g;

    if-eqz p1, :cond_1

    check-cast p0, Lj20/g;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    new-instance p1, Lj20/g;

    iget-object v1, p0, Lj20/i;->d:Lk20/e0;

    iget-object v1, v1, Lk20/e0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lj20/i;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lj20/g;->k:Lk20/d0;

    invoke-direct {p1, v1, v2, v3}, Lj20/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lk20/d0;)V

    iget-object v1, p0, Lj20/i;->f:Lj20/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lj20/b;->e()Lj20/b;

    move-result-object v1

    iput-object v1, p1, Lj20/i;->f:Lj20/b;

    :cond_2
    iget-object p0, p0, Lj20/g;->j:Lj20/f;

    invoke-virtual {p0}, Lj20/f;->a()Lj20/f;

    move-result-object p0

    iput-object p0, p1, Lj20/g;->j:Lj20/f;

    iput-object p1, v0, Lj20/n;->a:Lj20/i;

    invoke-virtual {p1}, Lj20/i;->m()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract m()Ljava/util/List;
.end method

.method public final n()Lj20/n;
    .locals 1

    invoke-virtual {p0}, Lj20/n;->i()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lj20/n;->m()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj20/n;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Lj20/n;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "abs:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lj20/n;->e()Lj20/b;

    move-result-object v4

    invoke-virtual {v4, v0}, Lj20/b;->l(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_1

    invoke-virtual {p0, v0}, Lj20/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lj20/n;->e()Lj20/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj20/b;->l(Ljava/lang/String;)I

    move-result p0

    if-eq p0, v3, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public abstract p()Z
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lj20/n;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final r()Lj20/n;
    .locals 3

    iget-object v0, p0, Lj20/n;->a:Lj20/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lj20/i;->m()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lj20/n;->b:I

    add-int/lit8 p0, p0, 0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj20/n;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public t()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lj20/n;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lj20/n;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 5

    invoke-static {}, Li20/f;->a()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Li20/a;->e(Ljava/lang/StringBuilder;)Li20/a;

    move-result-object v1

    invoke-virtual {p0}, Lj20/n;->C()Lj20/n;

    move-result-object v2

    instance-of v3, v2, Lj20/g;

    if-eqz v3, :cond_0

    check-cast v2, Lj20/g;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    :goto_1
    iget-object v2, v2, Lj20/g;->j:Lj20/f;

    goto :goto_2

    :cond_1
    new-instance v2, Lj20/g;

    invoke-direct {v2}, Lj20/g;-><init>()V

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lj20/f;->c:Z

    if-eqz v3, :cond_3

    new-instance v3, Lj20/p;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v2, v4}, Li1/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-boolean v1, v3, Lj20/p;->e:Z

    move-object v1, p0

    :goto_3
    if-eqz v1, :cond_4

    instance-of v2, v1, Lj20/i;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lj20/i;

    iget-object v2, v2, Lj20/i;->d:Lk20/e0;

    const/16 v4, 0x40

    invoke-virtual {v2, v4}, Lk20/e0;->c(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v3, Lj20/p;->e:Z

    goto :goto_4

    :cond_2
    iget-object v1, v1, Lj20/n;->a:Lj20/i;

    goto :goto_3

    :cond_3
    new-instance v3, Li1/q;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v2, v4}, Li1/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    :goto_4
    invoke-static {v3, p0}, Lt6/n7;->c(Ll20/q;Lj20/n;)V

    invoke-static {v0}, Li20/f;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract v(Li20/a;Lj20/f;)V
.end method

.method public abstract x()Lj20/i;
.end method

.method public final y()Lj20/n;
    .locals 3

    iget-object v0, p0, Lj20/n;->a:Lj20/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v2, p0, Lj20/n;->b:I

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lj20/i;->m()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lj20/n;->b:I

    add-int/lit8 p0, p0, -0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj20/n;

    return-object p0

    :cond_1
    return-object v1
.end method
