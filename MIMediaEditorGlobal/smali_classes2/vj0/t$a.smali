.class public final Lvj0/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj0/t;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvj0/v;


# direct methods
.method public constructor <init>(Lvj0/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj0/t$a;->a:Lvj0/v;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lpg0/g;

    iget-object p0, p0, Lvj0/t$a;->a:Lvj0/v;

    iget-object p2, p0, Lvj0/v;->n:Lif0/s;

    invoke-interface {p2}, Lif0/s;->pause()V

    iget-boolean p2, p1, Lpg0/g;->b:Z

    iget-object p1, p1, Lpg0/g;->a:Lpg0/f;

    instance-of v0, p1, Lsj0/b;

    if-eqz v0, :cond_1

    check-cast p1, Lsj0/b;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lsj0/b;->a:Lmf0/c;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lsj0/b;->b:Lmf0/c;

    :goto_0
    iget-object p2, p1, Lmf0/c;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lvj0/v;->j0(Ljava/lang/String;)I

    move-result p2

    new-instance v0, Lpf0/t$l;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lpf0/t$l;-><init>(Lmf0/c;Z)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    iput-object p1, p0, Lvj0/v;->k:Lmf0/c;

    iget-object p0, p0, Lvj0/v;->p:Lbw0/r1;

    const-string p1, "<this>"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj0/q;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p1, v0, p2, v0, v1}, Lvj0/q;->a(Lvj0/q;Ljava/util/List;ILpg0/j;I)Lvj0/q;

    move-result-object p1

    invoke-interface {p0, p1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lsj0/a;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lsj0/a;

    iget-object p2, p2, Lsj0/a;->b:Lmf0/b;

    goto :goto_1

    :cond_2
    move-object p2, p1

    check-cast p2, Lsj0/a;

    iget-object p2, p2, Lsj0/a;->c:Lmf0/b;

    :goto_1
    new-instance v0, Lpf0/t$r;

    check-cast p1, Lsj0/a;

    iget p1, p1, Lsj0/a;->a:I

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lpf0/t$r;-><init>(ILmf0/b;Z)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {p0}, Lvj0/v;->k0()Lsj0/c;

    move-result-object p1

    invoke-virtual {p1}, Lsj0/c;->f()Z

    move-result p1

    iput-boolean p1, p0, Lvj0/v;->x:Z

    :cond_3
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
