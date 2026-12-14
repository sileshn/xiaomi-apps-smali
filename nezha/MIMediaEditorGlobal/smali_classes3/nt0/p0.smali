.class public final Lnt0/p0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/s0$a;

.field public final b:Lnt0/s0;


# direct methods
.method public constructor <init>(Lnt0/s0$a;Lnt0/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/p0;->a:Lnt0/s0$a;

    iput-object p2, p0, Lnt0/p0;->b:Lnt0/s0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lnt0/p0;->a:Lnt0/s0$a;

    invoke-virtual {v0}, Lnt0/s0$a;->a()Ltt0/e;

    move-result-object v0

    invoke-interface {v0}, Ltt0/e;->t()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDeclaredTypeParameters(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt0/d1;

    new-instance v3, Lnt0/m2;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Lnt0/p0;->b:Lnt0/s0;

    invoke-direct {v3, v4, v2}, Lnt0/m2;-><init>(Lnt0/n2;Ltt0/d1;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
