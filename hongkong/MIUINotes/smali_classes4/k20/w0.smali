.class public final enum Lk20/w0;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RawtextLessthanSign"

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 0

    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lk20/a;->h0(C)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lk20/r0;->e()V

    sget-object p0, Lk20/i3;->o:Lk20/x0;

    invoke-virtual {p1, p0}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    :cond_0
    const/16 p0, 0x3c

    invoke-virtual {p1, p0}, Lk20/r0;->f(C)V

    sget-object p0, Lk20/i3;->e:Lk20/u2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
