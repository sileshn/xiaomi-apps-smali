.class public final Llu0/k;
.super Llu0/j$a;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lsu0/f;",
            "Lxu0/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Llu0/j;

.field public final synthetic d:Ltt0/e;

.field public final synthetic e:Lsu0/b;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lut0/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ltt0/y0;


# direct methods
.method public constructor <init>(Llu0/j;Ltt0/e;Lsu0/b;Ljava/util/List;Ltt0/y0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu0/j;",
            "Ltt0/e;",
            "Lsu0/b;",
            "Ljava/util/List<",
            "Lut0/c;",
            ">;",
            "Ltt0/y0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llu0/k;->c:Llu0/j;

    iput-object p2, p0, Llu0/k;->d:Ltt0/e;

    iput-object p3, p0, Llu0/k;->e:Lsu0/b;

    iput-object p4, p0, Llu0/k;->f:Ljava/util/List;

    iput-object p5, p0, Llu0/k;->g:Ltt0/y0;

    invoke-direct {p0, p1}, Llu0/j$a;-><init>(Llu0/j;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llu0/k;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const-string v0, "arguments"

    iget-object v1, p0, Llu0/k;->b:Ljava/util/HashMap;

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpt0/b;->b:Lsu0/b;

    iget-object v2, p0, Llu0/k;->e:Lsu0/b;

    invoke-virtual {v2, v0}, Lsu0/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Llu0/k;->c:Llu0/j;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "value"

    invoke-static {v0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lxu0/u;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v0, Lxu0/u;

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lxu0/g;->a:Ljava/lang/Object;

    instance-of v5, v0, Lxu0/u$a$b;

    if-eqz v5, :cond_3

    move-object v6, v0

    check-cast v6, Lxu0/u$a$b;

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lxu0/u$a$b;->a:Lxu0/f;

    iget-object v0, v0, Lxu0/f;->a:Lsu0/b;

    invoke-virtual {v3, v0}, Llu0/f;->o(Lsu0/b;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v2}, Llu0/f;->o(Lsu0/b;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    return-void

    :cond_6
    new-instance v0, Lut0/d;

    iget-object v2, p0, Llu0/k;->d:Ltt0/e;

    invoke-interface {v2}, Ltt0/e;->p()Ljv0/q0;

    move-result-object v2

    iget-object v3, p0, Llu0/k;->g:Ltt0/y0;

    invoke-direct {v0, v2, v1, v3}, Lut0/d;-><init>(Ljv0/q0;Ljava/util/Map;Ltt0/y0;)V

    iget-object p0, p0, Llu0/k;->f:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
