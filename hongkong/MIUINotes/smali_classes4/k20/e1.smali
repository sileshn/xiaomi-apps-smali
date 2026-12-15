.class public final enum Lk20/e1;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapeStartDash"

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 0

    const/16 p0, 0x2d

    invoke-virtual {p2, p0}, Lk20/a;->h0(C)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Lk20/r0;->f(C)V

    sget-object p0, Lk20/i3;->J:Lk20/h1;

    invoke-virtual {p1, p0}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    :cond_0
    sget-object p0, Lk20/i3;->f:Lk20/e3;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
