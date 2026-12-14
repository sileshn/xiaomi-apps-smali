.class public final synthetic Ltf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Ltf0/e;


# direct methods
.method public synthetic constructor <init>(Ltf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf0/a;->a:Ltf0/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Ltf0/a;->a:Ltf0/e;

    invoke-virtual {p0}, Ltf0/e;->I0()Ltf0/f;

    move-result-object p0

    iget-object v0, p0, Ltf0/f;->k:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    new-instance v0, Lpf0/t$l1;

    iget v1, p0, Ltf0/f;->i:I

    iget-wide v2, p0, Ltf0/f;->n:D

    double-to-float v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lpf0/t$l1;-><init>(IFZZ)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    sget-object v0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance v0, Lpf0/t$k;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {v0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {p0, v4}, Lrf0/b;->f0(Z)V

    iget-object p0, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf0/f;->o0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
