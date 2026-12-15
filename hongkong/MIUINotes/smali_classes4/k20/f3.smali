.class public final enum Lk20/f3;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "PLAINTEXT"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 1

    invoke-virtual {p2}, Lk20/a;->D()C

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0xffff

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lk20/a;->w(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk20/r0;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Lk20/k0;

    invoke-direct {p0}, Lk20/k0;-><init>()V

    invoke-virtual {p1, p0}, Lk20/r0;->h(Lk20/p0;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    invoke-virtual {p2}, Lk20/a;->e()V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Lk20/r0;->f(C)V

    return-void
.end method
