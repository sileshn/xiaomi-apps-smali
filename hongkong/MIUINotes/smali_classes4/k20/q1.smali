.class public final enum Lk20/q1;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataDoubleEscapedLessthanSign"

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 0

    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lk20/a;->h0(C)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Lk20/r0;->f(C)V

    invoke-virtual {p1}, Lk20/r0;->e()V

    sget-object p0, Lk20/i3;->S:Lk20/r1;

    invoke-virtual {p1, p0}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    :cond_0
    sget-object p0, Lk20/i3;->O:Lk20/m1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
