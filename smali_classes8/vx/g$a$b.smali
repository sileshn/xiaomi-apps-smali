.class public final Lvx/g$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvx/g$a;->f(LCx/f;)Lvx/q$b;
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
            "LHx/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lvx/g;

.field public final synthetic c:LCx/f;

.field public final synthetic d:Lvx/g$a;


# direct methods
.method public constructor <init>(Lvx/g;LCx/f;Lvx/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx/g$a$b;->b:Lvx/g;

    iput-object p2, p0, Lvx/g$a$b;->c:LCx/f;

    iput-object p3, p0, Lvx/g$a$b;->d:Lvx/g$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvx/g$a$b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lvx/g$a$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lvx/g$a$b;->d:Lvx/g$a;

    check-cast v1, Lvx/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "elements"

    invoke-static {v0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvx/g$a$b;->c:LCx/f;

    iget-object v2, v1, Lvx/h;->d:Ldx/e;

    invoke-static {p0, v2}, LAe/i;->e(LCx/f;Ldx/e;)Ldx/g0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lvx/h;->b:Ljava/util/HashMap;

    invoke-static {v0}, LA9/l;->f(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ldx/f0;->getType()LTx/C;

    move-result-object v2

    const-string v3, "parameter.type"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LHx/x;

    invoke-direct {v3, v0, v2}, LHx/x;-><init>(Ljava/util/List;LTx/C;)V

    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v1, Lvx/h;->e:LCx/b;

    iget-object v3, v1, Lvx/h;->c:Lvx/g;

    invoke-virtual {v3, v2}, Lvx/d;->p(LCx/b;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LCx/f;->d()Ljava/lang/String;

    move-result-object p0

    const-string v2, "value"

    invoke-static {p0, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LHx/a;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHx/a;

    iget-object v0, v0, LHx/g;->a:Ljava/lang/Object;

    check-cast v0, Lex/b;

    iget-object v2, v1, Lvx/h;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(LCx/b;LCx/f;)V
    .locals 1

    iget-object p0, p0, Lvx/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v0, LHx/k;

    invoke-direct {v0, p1, p2}, LHx/k;-><init>(LCx/b;LCx/f;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(LHx/f;)V
    .locals 2

    iget-object p0, p0, Lvx/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v0, LHx/s;

    new-instance v1, LHx/s$a$b;

    invoke-direct {v1, p1}, LHx/s$a$b;-><init>(LHx/f;)V

    invoke-direct {v0, v1}, LHx/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(LCx/b;)Lvx/q$a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Ldx/X;->F:Ldx/X$a;

    iget-object v2, p0, Lvx/g$a$b;->b:Lvx/g;

    invoke-virtual {v2, p1, v1, v0}, Lvx/g;->q(LCx/b;Ldx/X;Ljava/util/List;)Lvx/h;

    move-result-object p1

    new-instance v1, Lvx/g$a$b$a;

    invoke-direct {v1, p1, p0, v0}, Lvx/g$a$b$a;-><init>(Lvx/h;Lvx/g$a$b;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvx/g$a$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lvx/g$a$b;->b:Lvx/g;

    iget-object p0, p0, Lvx/g$a$b;->c:LCx/f;

    invoke-static {v1, p0, p1}, Lvx/g;->u(Lvx/g;LCx/f;Ljava/lang/Object;)LHx/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
