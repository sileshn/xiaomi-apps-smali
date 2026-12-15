.class public final enum Lk20/p2;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypeName"

    const/16 v1, 0x36

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 3

    invoke-virtual {p2}, Lk20/a;->E()Z

    move-result v0

    sget-object v1, Lk20/i3;->a:Lk20/c1;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    iput-boolean v2, p0, Lk20/j0;->h:Z

    invoke-virtual {p1}, Lk20/r0;->j()V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, Lk20/a;->i0([C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lk20/a;->e()V

    return-void

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Lk20/a;->h0(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lk20/r0;->j()V

    invoke-virtual {p1, v1}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    :cond_2
    const-string v0, "PUBLIC"

    invoke-virtual {p2, v0}, Lk20/a;->c0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    iput-object v0, p0, Lk20/j0;->e:Ljava/lang/String;

    sget-object p0, Lk20/i3;->p0:Lk20/q2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_3
    const-string v0, "SYSTEM"

    invoke-virtual {p2, v0}, Lk20/a;->c0(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    iput-object v0, p0, Lk20/j0;->e:Ljava/lang/String;

    sget-object p0, Lk20/i3;->v0:Lk20/x2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    iput-boolean v2, p0, Lk20/j0;->h:Z

    sget-object p0, Lk20/i3;->A0:Lk20/c3;

    invoke-virtual {p1, p0}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    nop

    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
