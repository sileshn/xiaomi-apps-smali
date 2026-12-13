.class public final synthetic Lvj0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lvj0/m;


# direct methods
.method public synthetic constructor <init>(Lvj0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj0/h;->a:Lvj0/m;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lvj0/h;->a:Lvj0/m;

    invoke-virtual {p0}, Lvj0/m;->I0()Lvj0/v;

    move-result-object p0

    iget-object v0, p0, Lvj0/v;->K:Lns0/r;

    iget-object v1, p0, Lvj0/v;->n:Lif0/s;

    invoke-interface {v1}, Lif0/s;->pause()V

    iget-boolean v1, p0, Lvj0/v;->s:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lvj0/v;->x:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-object v1, p0, Lvj0/v;->j:Lmf0/c;

    invoke-static {v1}, Lmf0/c;->a(Lmf0/c;)Lmf0/c;

    move-result-object v3

    iget-object v4, p0, Lvj0/v;->k:Lmf0/c;

    iget-object v1, p0, Lvj0/v;->m:Lcj0/c;

    invoke-virtual {v1}, Lcj0/c;->n()Llf0/h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v4, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Llf0/h;->b:Lmf0/c;

    iget-object v1, p0, Lvj0/v;->y:Lsj0/a;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lsj0/a;->b:Lmf0/b;

    iget-object v5, v1, Lsj0/a;->c:Lmf0/b;

    invoke-virtual {v2, v5}, Lmf0/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget v2, v1, Lsj0/a;->a:I

    iget-object v6, v1, Lsj0/a;->b:Lmf0/b;

    invoke-virtual {p0}, Lvj0/v;->l0()Lmf0/b;

    move-result-object v7

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwj0/b;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lwj0/b;->K(Lmf0/c;Lmf0/c;Ljava/lang/Integer;Lmf0/b;Lmf0/b;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwj0/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lwj0/b;->K(Lmf0/c;Lmf0/c;Ljava/lang/Integer;Lmf0/b;Lmf0/b;)V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrf0/b;->f0(Z)V

    sget-object v0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance v0, Lpf0/t$k;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {v0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
