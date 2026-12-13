.class public final synthetic La60/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:La60/s0;


# direct methods
.method public synthetic constructor <init>(La60/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La60/j0;->a:La60/s0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lg60/e;

    instance-of v0, p1, Lg60/e$b;

    iget-object p0, p0, La60/j0;->a:La60/s0;

    if-eqz v0, :cond_0

    const p1, 0x7f1409ba

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La60/s0;->V0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lg60/e$c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La60/s0;->Q0()V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lg60/e$a;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, La60/s0;->Q0()V

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
