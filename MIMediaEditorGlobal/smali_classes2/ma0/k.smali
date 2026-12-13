.class public final synthetic Lma0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lma0/q;


# direct methods
.method public synthetic constructor <init>(Lma0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/k;->a:Lma0/q;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lma0/k;->a:Lma0/q;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p1

    iget-boolean p1, p1, Lma0/x;->N:Z

    if-eqz p1, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p1

    iput-boolean v0, p1, Lma0/x;->N:Z

    const p1, 0x7f140ecd

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lma0/q;->U0(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p1

    const/4 v1, 0x0

    iput-boolean v1, p1, Lma0/x;->N:Z

    invoke-virtual {p0}, Lma0/q;->Q0()V

    iget-object p1, p0, Lma0/q;->s:Lpa0/b;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lpa0/b;->j:Lyd0/b;

    iget p1, p1, Lyd0/b;->c:I

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p1

    iget-boolean p1, p1, Lma0/x;->x:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Lw10/j;->L0(Z)V

    iget-object p1, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lrc0/a;->c(Z)V

    :cond_3
    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lrc0/a;->a(Z)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lw10/j;->L0(Z)V

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p1

    iget-object p1, p1, Lma0/x;->h:Ljava/util/Stack;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p1

    iget-object p1, p1, Lma0/x;->h:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_5
    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Lrc0/a;->a(Z)V

    :cond_6
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
