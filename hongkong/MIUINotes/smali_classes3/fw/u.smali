.class public final Lfw/u;
.super Lfw/r0;
.source "SourceFile"


# instance fields
.field public final l:Ldw/i;

.field public final m:Lru/o;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "com.miui.notes.agent.engine.skills.ProofreadType"

    invoke-direct {p0, v1, v0, p1}, Lfw/r0;-><init>(Ljava/lang/String;Lfw/z;I)V

    sget-object v0, Ldw/i;->d:Ldw/i;

    iput-object v0, p0, Lfw/u;->l:Ldw/i;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/z;

    invoke-direct {v0, p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/z;-><init>(ILfw/u;)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lfw/u;->m:Lru/o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ldw/e;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Ldw/e;

    invoke-interface {p1}, Ldw/e;->getKind()Lt6/k7;

    move-result-object v0

    sget-object v1, Ldw/i;->d:Ldw/i;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ldw/e;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfw/r0;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lfw/p0;->b(Ldw/e;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Lfw/p0;->b(Ldw/e;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getKind()Lt6/k7;
    .locals 0

    iget-object p0, p0, Lfw/u;->l:Ldw/i;

    return-object p0
.end method

.method public final h(I)Ldw/e;
    .locals 0

    iget-object p0, p0, Lfw/u;->m:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ldw/e;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfw/r0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Ldw/g;

    invoke-direct {v1, p0}, Ldw/g;-><init>(Lfw/u;)V

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v1}, Ldw/g;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ldw/g;->next()Ljava/lang/Object;

    move-result-object v2

    mul-int/lit8 p0, p0, 0x1f

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/2addr p0, v2

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ldw/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldw/h;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lfw/r0;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ")"

    const/4 v4, 0x0

    const-string v1, ", "

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
