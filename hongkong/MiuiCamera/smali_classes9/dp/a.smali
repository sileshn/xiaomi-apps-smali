.class public final Ldp/a;
.super LTq/f;
.source "SourceFile"


# instance fields
.field public final B:Ls7/l;

.field public C:Ldp/h;

.field public D:Lfp/c;

.field public E:Lep/f;

.field public final F:I


# direct methods
.method public constructor <init>(Ls7/l;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LTq/f;-><init>(Ls7/l;)V

    iput-object p1, p0, Ldp/a;->B:Ls7/l;

    const/16 p1, 0xba

    iput p1, p0, Ldp/a;->F:I

    return-void
.end method


# virtual methods
.method public final F0(LGr/a;)V
    .locals 2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->P0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldp/a;->C:Ldp/h;

    if-eqz v0, :cond_0

    new-instance v1, Lhp/a;

    iget-object p0, p0, Ldp/a;->E:Lep/f;

    invoke-direct {v1, v0, p0}, Lhp/a;-><init>(Ldp/h;Lep/f;)V

    iget-object p0, p1, LGr/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final G0(Lyj/e;Lyj/f;)V
    .locals 1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->P0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldp/a;->D:Lfp/c;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0, p2}, Lyj/e;->e(Lyj/c;Lyj/f;)V

    :cond_0
    return-void
.end method

.method public final M0()Ls7/l;
    .locals 0

    iget-object p0, p0, Ldp/a;->B:Ls7/l;

    return-object p0
.end method

.method public final P0()Z
    .locals 1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->P0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, LTq/f;->P0()Z

    move-result p0

    return p0
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, Ldp/a;->F:I

    return p0
.end method

.method public final t0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
