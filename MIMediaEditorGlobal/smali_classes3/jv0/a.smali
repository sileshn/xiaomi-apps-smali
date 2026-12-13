.class public final Ljv0/a;
.super Ljv0/s;
.source "SourceFile"


# instance fields
.field public final b:Ljv0/q0;

.field public final c:Ljv0/q0;


# direct methods
.method public constructor <init>(Ljv0/q0;Ljv0/q0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviation"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljv0/s;-><init>()V

    iput-object p1, p0, Ljv0/a;->b:Ljv0/q0;

    iput-object p2, p0, Ljv0/a;->c:Ljv0/q0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic T0(Lkv0/f;)Ljv0/h0;
    .locals 0

    invoke-virtual {p0, p1}, Ljv0/a;->e1(Lkv0/f;)Ljv0/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic V0(Z)Ljv0/z1;
    .locals 0

    invoke-virtual {p0, p1}, Ljv0/a;->d1(Z)Ljv0/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic W0(Lkv0/f;)Ljv0/z1;
    .locals 0

    invoke-virtual {p0, p1}, Ljv0/a;->e1(Lkv0/f;)Ljv0/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Y0(Z)Ljv0/q0;
    .locals 0

    invoke-virtual {p0, p1}, Ljv0/a;->d1(Z)Ljv0/a;

    move-result-object p0

    return-object p0
.end method

.method public final Z0(Ljv0/e1;)Ljv0/q0;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/a;

    iget-object v1, p0, Ljv0/a;->b:Ljv0/q0;

    invoke-virtual {v1, p1}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object p1

    iget-object p0, p0, Ljv0/a;->c:Ljv0/q0;

    invoke-direct {v0, p1, p0}, Ljv0/a;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-object v0
.end method

.method public final a1()Ljv0/q0;
    .locals 0

    iget-object p0, p0, Ljv0/a;->b:Ljv0/q0;

    return-object p0
.end method

.method public final bridge synthetic b1(Lkv0/f;)Ljv0/q0;
    .locals 0

    invoke-virtual {p0, p1}, Ljv0/a;->e1(Lkv0/f;)Ljv0/a;

    move-result-object p0

    return-object p0
.end method

.method public final c1(Ljv0/q0;)Ljv0/s;
    .locals 1

    new-instance v0, Ljv0/a;

    iget-object p0, p0, Ljv0/a;->c:Ljv0/q0;

    invoke-direct {v0, p1, p0}, Ljv0/a;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-object v0
.end method

.method public final d1(Z)Ljv0/a;
    .locals 2

    new-instance v0, Ljv0/a;

    iget-object v1, p0, Ljv0/a;->b:Ljv0/q0;

    invoke-virtual {v1, p1}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object v1

    iget-object p0, p0, Ljv0/a;->c:Ljv0/q0;

    invoke-virtual {p0, p1}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljv0/a;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-object v0
.end method

.method public final e1(Lkv0/f;)Ljv0/a;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/a;

    iget-object v1, p0, Ljv0/a;->b:Ljv0/q0;

    invoke-virtual {p1, v1}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object v1

    check-cast v1, Ljv0/q0;

    iget-object p0, p0, Ljv0/a;->c:Ljv0/q0;

    invoke-virtual {p1, p0}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object p0

    check-cast p0, Ljv0/q0;

    invoke-direct {v0, v1, p0}, Ljv0/a;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-object v0
.end method
