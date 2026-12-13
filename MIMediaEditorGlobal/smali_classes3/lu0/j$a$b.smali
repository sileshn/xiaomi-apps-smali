.class public final Llu0/j$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu0/u$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llu0/j$a;->f(Lsu0/f;)Llu0/u$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxu0/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Llu0/j;

.field public final synthetic c:Lsu0/f;

.field public final synthetic d:Llu0/j$a;


# direct methods
.method public constructor <init>(Llu0/j;Lsu0/f;Llu0/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu0/j$a$b;->b:Llu0/j;

    iput-object p2, p0, Llu0/j$a$b;->c:Lsu0/f;

    iput-object p3, p0, Llu0/j$a$b;->d:Llu0/j$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llu0/j$a$b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Llu0/j$a$b;->d:Llu0/j$a;

    check-cast v0, Llu0/k;

    const-string v1, "elements"

    iget-object v2, p0, Llu0/j$a$b;->a:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Llu0/k;->d:Ltt0/e;

    iget-object p0, p0, Llu0/j$a$b;->c:Lsu0/f;

    invoke-static {p0, v1}, Lc11/a;->g(Lsu0/f;Ltt0/e;)Ltt0/j1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Llu0/k;->b:Ljava/util/HashMap;

    invoke-static {v2}, Lgu0/d;->c(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v1

    const-string v3, "getType(...)"

    invoke-static {v1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lxu0/a0;

    invoke-direct {v3, v2, v1}, Lxu0/a0;-><init>(Ljava/util/List;Ljv0/h0;)V

    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, Llu0/k;->c:Llu0/j;

    iget-object v3, v0, Llu0/k;->e:Lsu0/b;

    invoke-virtual {v1, v3}, Llu0/f;->o(Lsu0/b;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v1, "value"

    invoke-static {p0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lxu0/a;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v0, Llu0/k;->f:Ljava/util/List;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxu0/a;

    iget-object v1, v1, Lxu0/g;->a:Ljava/lang/Object;

    check-cast v1, Lut0/c;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(Lxu0/f;)V
    .locals 2

    new-instance v0, Lxu0/u;

    new-instance v1, Lxu0/u$a$b;

    invoke-direct {v1, p1}, Lxu0/u$a$b;-><init>(Lxu0/f;)V

    invoke-direct {v0, v1}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Llu0/j$a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lsu0/b;)Llu0/u$a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Llu0/j$a$b;->b:Llu0/j;

    sget-object v2, Ltt0/y0;->a:Ltt0/y0$a;

    invoke-virtual {v1, p1, v2, v0}, Llu0/j;->p(Lsu0/b;Ltt0/y0;Ljava/util/List;)Llu0/k;

    move-result-object p1

    new-instance v1, Llu0/j$a$b$a;

    invoke-direct {v1, p1, p0, v0}, Llu0/j$a$b$a;-><init>(Llu0/k;Llu0/j$a$b;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Llu0/j$a$b;->b:Llu0/j;

    iget-object v1, p0, Llu0/j$a$b;->c:Lsu0/f;

    invoke-static {v0, v1, p1}, Llu0/j;->t(Llu0/j;Lsu0/f;Ljava/lang/Object;)Lxu0/g;

    move-result-object p1

    iget-object p0, p0, Llu0/j$a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lsu0/b;Lsu0/f;)V
    .locals 1

    new-instance v0, Lxu0/k;

    invoke-direct {v0, p1, p2}, Lxu0/k;-><init>(Lsu0/b;Lsu0/f;)V

    iget-object p0, p0, Llu0/j$a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
