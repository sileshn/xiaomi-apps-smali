.class public final Lgu0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/j;


# direct methods
.method public constructor <init>(Lgu0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/h;->a:Lgu0/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lgu0/h;->a:Lgu0/j;

    invoke-virtual {p0}, Lgu0/j;->f()Lsu0/c;

    move-result-object v0

    iget-object v1, p0, Lgu0/j;->b:Lju0/a;

    iget-object p0, p0, Lgu0/j;->a:Lfu0/j;

    if-nez v0, :cond_0

    sget-object p0, Llv0/k;->S:Llv0/k;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object v2, p0, Lfu0/d;->o:Ltt0/c0;

    invoke-interface {v2}, Ltt0/c0;->m()Lqt0/l;

    move-result-object v3

    invoke-static {v0, v3}, Lst0/d;->b(Lsu0/c;Lqt0/l;)Ltt0/e;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Lju0/a;->t()Lzt0/t;

    move-result-object v1

    iget-object v3, p0, Lfu0/d;->k:Lfu0/m;

    invoke-virtual {v3, v1}, Lfu0/m;->a(Lju0/d;)Ltt0/e;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v1, Lsu0/b;

    invoke-virtual {v0}, Lsu0/c;->b()Lsu0/c;

    move-result-object v3

    iget-object v0, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v0}, Lsu0/d;->f()Lsu0/f;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    iget-object p0, p0, Lfu0/d;->d:Llu0/m;

    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object p0

    iget-object p0, p0, Lfv0/n;->l:Ltt0/g0;

    invoke-static {v2, v1, p0}, Ltt0/t;->c(Ltt0/c0;Lsu0/b;Ltt0/g0;)Ltt0/e;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ltt0/e;->p()Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
