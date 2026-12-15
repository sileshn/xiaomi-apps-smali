.class public final enum Lk20/c2;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BogusComment"

    const/16 v1, 0x2a

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 2

    iget-object p0, p1, Lk20/r0;->m:Lk20/i0;

    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Lk20/a;->w(C)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lk20/i0;->d:Lia/f;

    invoke-virtual {p0, v1}, Lia/f;->b0(Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/a;->D()C

    move-result p0

    if-eq p0, v0, :cond_1

    const v0, 0xffff

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lk20/a;->k()C

    invoke-virtual {p1}, Lk20/r0;->i()V

    sget-object p0, Lk20/i3;->a:Lk20/c1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
