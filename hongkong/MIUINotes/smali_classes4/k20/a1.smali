.class public final enum Lk20/a1;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEndTagOpen"

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 1

    sget-object p0, Lk20/i3;->s:Lk20/b1;

    sget-object v0, Lk20/i3;->f:Lk20/e3;

    invoke-virtual {p2}, Lk20/a;->k0()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lk20/r0;->d(Z)Lk20/n0;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    const-string p0, "</"

    invoke-virtual {p1, p0}, Lk20/r0;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
