.class public final enum Lk20/j1;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedEndTagOpen"

    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 1

    invoke-virtual {p2}, Lk20/a;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lk20/r0;->d(Z)Lk20/n0;

    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p2}, Lk20/a;->D()C

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk20/n0;->i(Ljava/lang/String;)V

    iget-object p0, p1, Lk20/r0;->f:Lia/f;

    invoke-virtual {p2}, Lk20/a;->D()C

    move-result p2

    invoke-virtual {p0, p2}, Lia/f;->a0(C)V

    sget-object p0, Lk20/i3;->M:Lk20/k1;

    invoke-virtual {p1, p0}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    :cond_0
    const-string p0, "</"

    invoke-virtual {p1, p0}, Lk20/r0;->g(Ljava/lang/String;)V

    sget-object p0, Lk20/i3;->C:Lk20/f1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
