.class public final enum Lk20/x2;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypeSystemKeyword"

    const/16 v1, 0x3d

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 3

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_4

    const/16 v0, 0xa

    if-eq p2, v0, :cond_4

    const/16 v0, 0xc

    if-eq p2, v0, :cond_4

    const/16 v0, 0xd

    if-eq p2, v0, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_4

    const/16 v0, 0x22

    if-eq p2, v0, :cond_3

    const/16 v0, 0x27

    if-eq p2, v0, :cond_2

    sget-object v0, Lk20/i3;->a:Lk20/c1;

    const/16 v1, 0x3e

    const/4 v2, 0x1

    if-eq p2, v1, :cond_1

    const v1, 0xffff

    if-eq p2, v1, :cond_0

    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    iput-boolean v2, p0, Lk20/j0;->h:Z

    invoke-virtual {p1}, Lk20/r0;->j()V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    iput-boolean v2, p0, Lk20/j0;->h:Z

    invoke-virtual {p1}, Lk20/r0;->j()V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    iput-boolean v2, p0, Lk20/j0;->h:Z

    invoke-virtual {p1}, Lk20/r0;->j()V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    sget-object p0, Lk20/i3;->y0:Lk20/a3;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    sget-object p0, Lk20/i3;->x0:Lk20/z2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_4
    sget-object p0, Lk20/i3;->w0:Lk20/y2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
