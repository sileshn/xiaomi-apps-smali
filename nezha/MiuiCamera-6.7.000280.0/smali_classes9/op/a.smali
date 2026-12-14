.class public final Lop/a;
.super Ler/e;
.source "SourceFile"


# instance fields
.field public final B:Lu7/j;

.field public C:Lop/h;

.field public D:Lqp/c;

.field public E:Lpp/e;

.field public final F:I


# direct methods
.method public constructor <init>(Lu7/j;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ler/e;-><init>(Lu7/j;)V

    iput-object p1, p0, Lop/a;->B:Lu7/j;

    const/16 p1, 0xba

    iput p1, p0, Lop/a;->F:I

    return-void
.end method


# virtual methods
.method public final F0(LRr/a;)V
    .locals 2

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->H0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lop/a;->C:Lop/h;

    if-eqz v0, :cond_0

    new-instance v1, Lsp/a;

    iget-object p0, p0, Lop/a;->E:Lpp/e;

    invoke-direct {v1, v0, p0}, Lsp/a;-><init>(Lop/h;Lpp/e;)V

    iget-object p0, p1, LRr/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final G0(LJj/f;LJj/g;)V
    .locals 1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->H0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lop/a;->D:Lqp/c;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0, p2}, LJj/f;->d(LJj/c;LJj/g;)V

    :cond_0
    return-void
.end method

.method public final M0()Lu7/j;
    .locals 0

    iget-object p0, p0, Lop/a;->B:Lu7/j;

    return-object p0
.end method

.method public final Q0()Z
    .locals 1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->H0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, Ler/e;->Q0()Z

    move-result p0

    return p0
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, Lop/a;->F:I

    return p0
.end method

.method public final r0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
