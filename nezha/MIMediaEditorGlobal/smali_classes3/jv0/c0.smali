.class public final Ljv0/c0;
.super Ljv0/q1;
.source "SourceFile"


# instance fields
.field public final b:[Ltt0/d1;

.field public final c:[Ljv0/n1;

.field public final d:Z


# direct methods
.method public constructor <init>([Ltt0/d1;[Ljv0/n1;Z)V
    .locals 1

    const-string v0, "parameters"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljv0/q1;-><init>()V

    iput-object p1, p0, Ljv0/c0;->b:[Ltt0/d1;

    iput-object p2, p0, Ljv0/c0;->c:[Ljv0/n1;

    iput-boolean p3, p0, Ljv0/c0;->d:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ljv0/c0;->d:Z

    return p0
.end method

.method public final d(Ljv0/h0;)Ljv0/n1;
    .locals 4

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p1

    invoke-interface {p1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p1

    instance-of v0, p1, Ltt0/d1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ltt0/d1;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ltt0/d1;->getIndex()I

    move-result v0

    iget-object v2, p0, Ljv0/c0;->b:[Ltt0/d1;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-interface {v2}, Ltt0/d1;->k()Ljv0/h1;

    move-result-object v2

    invoke-interface {p1}, Ltt0/d1;->k()Ljv0/h1;

    move-result-object p1

    invoke-static {v2, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ljv0/c0;->c:[Ljv0/n1;

    aget-object p0, p0, v0

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Ljv0/c0;->c:[Ljv0/n1;

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
