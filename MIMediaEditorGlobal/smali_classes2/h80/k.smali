.class public final synthetic Lh80/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lh80/s;


# direct methods
.method public synthetic constructor <init>(Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/k;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lh80/k;->a:Lh80/s;

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p0

    iget-object v0, p0, Lp80/e;->p:Landroidx/lifecycle/s0;

    iget-object v1, p0, Lp80/e;->I:Lyv0/g2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lp80/e;->d0()Lj80/a0;

    move-result-object v1

    invoke-virtual {v1}, Lj80/a0;->f()Lj80/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj80/c;->f:[J

    invoke-static {}, Lj80/c$a;->a()Ll80/k;

    move-result-object v1

    invoke-interface {v1}, Ll80/k;->e()V

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lk80/a$b;->a:Lk80/a$b;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lk80/a$a;

    const/16 v3, 0xf

    const-string v4, ""

    invoke-direct {v1, v3, v4, v2}, Lk80/a$a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lp80/e;->i:Landroidx/lifecycle/s0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
