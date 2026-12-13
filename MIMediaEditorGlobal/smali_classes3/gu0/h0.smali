.class public final Lgu0/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lgu0/i0;

.field public final b:Lfu0/j;


# direct methods
.method public constructor <init>(Lfu0/j;Lgu0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgu0/h0;->a:Lgu0/i0;

    iput-object p1, p0, Lgu0/h0;->b:Lfu0/j;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lgu0/h0;->b:Lfu0/j;

    iget-object v1, v0, Lfu0/j;->a:Lfu0/d;

    check-cast p1, Lgu0/i0$a;

    const-string v2, "request"

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lsu0/b;

    iget-object p0, p0, Lgu0/h0;->a:Lgu0/i0;

    iget-object v3, p0, Lgu0/i0;->o:Lgu0/f0;

    iget-object v4, v3, Lwt0/f0;->e:Lsu0/c;

    iget-object v5, p1, Lgu0/i0$a;->a:Lsu0/f;

    invoke-direct {v2, v4, v5}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    iget-object p1, p1, Lgu0/i0$a;->b:Lju0/d;

    if-eqz p1, :cond_0

    iget-object v4, v1, Lfu0/d;->c:Llu0/s;

    invoke-virtual {p0}, Lgu0/i0;->w()Lru0/e;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Llu0/s;->b(Lju0/d;Lru0/e;)Llu0/s$a$a;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lfu0/d;->c:Llu0/s;

    invoke-virtual {p0}, Lgu0/i0;->w()Lru0/e;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Llu0/s;->a(Lsu0/b;Lru0/e;)Llu0/s$a$a;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, Llu0/s$a$a;->a:Lyt0/e;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_2

    iget-object v6, v4, Lyt0/e;->a:Ljava/lang/Class;

    invoke-static {v6}, Lzt0/f;->a(Ljava/lang/Class;)Lsu0/b;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lsu0/b;->g()Z

    move-result v7

    if-nez v7, :cond_d

    iget-boolean v6, v6, Lsu0/b;->c:Z

    if-eqz v6, :cond_3

    goto/16 :goto_6

    :cond_3
    if-nez v4, :cond_4

    sget-object p0, Lgu0/i0$b$b;->a:Lgu0/i0$b$b;

    goto :goto_4

    :cond_4
    iget-object v6, v4, Lyt0/e;->b:Lmu0/a;

    iget-object v6, v6, Lmu0/a;->a:Lmu0/a$a;

    sget-object v7, Lmu0/a$a;->e:Lmu0/a$a;

    if-ne v6, v7, :cond_7

    iget-object p0, p0, Lgu0/v0;->b:Lfu0/j;

    iget-object p0, p0, Lfu0/j;->a:Lfu0/d;

    iget-object p0, p0, Lfu0/d;->d:Llu0/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, Llu0/m;->f(Llu0/u;)Lfv0/i;

    move-result-object v6

    if-nez v6, :cond_5

    move-object p0, v5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Llu0/m;->c()Lfv0/n;

    move-result-object p0

    iget-object p0, p0, Lfv0/n;->t:Lfv0/l;

    iget-object v4, v4, Lyt0/e;->a:Ljava/lang/Class;

    invoke-static {v4}, Lzt0/f;->a(Ljava/lang/Class;)Lsu0/b;

    move-result-object v4

    invoke-virtual {p0, v4, v6}, Lfv0/l;->a(Lsu0/b;Lfv0/i;)Ltt0/e;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_6

    new-instance v4, Lgu0/i0$b$a;

    invoke-direct {v4, p0}, Lgu0/i0$b$a;-><init>(Ltt0/e;)V

    move-object p0, v4

    goto :goto_4

    :cond_6
    sget-object p0, Lgu0/i0$b$b;->a:Lgu0/i0$b$b;

    goto :goto_4

    :cond_7
    sget-object p0, Lgu0/i0$b$c;->a:Lgu0/i0$b$c;

    :goto_4
    instance-of v4, p0, Lgu0/i0$b$a;

    if-eqz v4, :cond_8

    check-cast p0, Lgu0/i0$b$a;

    iget-object p0, p0, Lgu0/i0$b$a;->a:Ltt0/e;

    return-object p0

    :cond_8
    instance-of v4, p0, Lgu0/i0$b$c;

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    instance-of p0, p0, Lgu0/i0$b$b;

    if-eqz p0, :cond_e

    if-nez p1, :cond_a

    iget-object p0, v1, Lfu0/d;->b:Lcu0/r;

    new-instance p1, Lcu0/r$a;

    const/4 v4, 0x4

    invoke-direct {p1, v2, v5, v4}, Lcu0/r$a;-><init>(Lsu0/b;Lju0/d;I)V

    invoke-interface {p0, p1}, Lcu0/r;->a(Lcu0/r$a;)Lzt0/t;

    move-result-object p1

    :cond_a
    sget-object p0, Lju0/t;->a:[Lju0/t;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lju0/d;->f()Lsu0/c;

    move-result-object p0

    goto :goto_5

    :cond_b
    move-object p0, v5

    :goto_5
    if-eqz p0, :cond_d

    iget-object v2, p0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v2}, Lsu0/d;->c()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p0}, Lsu0/c;->b()Lsu0/c;

    move-result-object p0

    iget-object v2, v3, Lwt0/f0;->e:Lsu0/c;

    invoke-virtual {p0, v2}, Lsu0/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    new-instance p0, Lgu0/o;

    invoke-direct {p0, v0, v3, p1, v5}, Lgu0/o;-><init>(Lfu0/j;Ltt0/k;Lju0/d;Ltt0/e;)V

    iget-object p1, v1, Lfu0/d;->s:Lcu0/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_d
    :goto_6
    return-object v5

    :cond_e
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
