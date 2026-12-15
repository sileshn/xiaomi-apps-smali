.class public abstract Lj20/m;
.super Lj20/n;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lh20/b;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lj20/m;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lj20/n;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj20/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final E()V
    .locals 2

    iget-object v0, p0, Lj20/m;->d:Ljava/lang/Object;

    instance-of v1, v0, Lj20/b;

    if-nez v1, :cond_0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lj20/b;

    invoke-direct {v1}, Lj20/b;-><init>()V

    iput-object v1, p0, Lj20/m;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lj20/n;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lj20/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lj20/m;->E()V

    invoke-super {p0, p1}, Lj20/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj20/m;->d:Ljava/lang/Object;

    instance-of v0, v0, Lj20/b;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lj20/n;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lj20/m;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lj20/b;
    .locals 0

    invoke-virtual {p0}, Lj20/m;->E()V

    iget-object p0, p0, Lj20/m;->d:Ljava/lang/Object;

    check-cast p0, Lj20/b;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj20/n;->a:Lj20/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj20/i;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lj20/n;)Lj20/n;
    .locals 1

    invoke-super {p0, p1}, Lj20/n;->l(Lj20/n;)Lj20/n;

    move-result-object p1

    check-cast p1, Lj20/m;

    iget-object p0, p0, Lj20/m;->d:Ljava/lang/Object;

    instance-of v0, p0, Lj20/b;

    if-eqz v0, :cond_0

    check-cast p0, Lj20/b;

    invoke-virtual {p0}, Lj20/b;->e()Lj20/b;

    move-result-object p0

    iput-object p0, p1, Lj20/m;->d:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final m()Ljava/util/List;
    .locals 0

    sget-object p0, Lj20/n;->c:Ljava/util/List;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lj20/m;->d:Ljava/lang/Object;

    instance-of p0, p0, Lj20/b;

    return p0
.end method

.method public final x()Lj20/i;
    .locals 0

    iget-object p0, p0, Lj20/n;->a:Lj20/i;

    return-object p0
.end method
