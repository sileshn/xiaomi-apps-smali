.class public final enum Lk20/c3;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BogusDoctype"

    const/16 v1, 0x42

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 1

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result p0

    sget-object p2, Lk20/i3;->a:Lk20/c1;

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_1

    const v0, 0xffff

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lk20/r0;->j()V

    invoke-virtual {p1, p2}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lk20/r0;->j()V

    invoke-virtual {p1, p2}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
