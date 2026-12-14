.class public final Lvx/h;
.super Lvx/g$a;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LCx/f;",
            "LHx/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lvx/g;

.field public final synthetic d:Ldx/e;

.field public final synthetic e:LCx/b;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lex/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ldx/X;


# direct methods
.method public constructor <init>(Lvx/g;Ldx/e;LCx/b;Ljava/util/List;Ldx/X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvx/g;",
            "Ldx/e;",
            "LCx/b;",
            "Ljava/util/List<",
            "Lex/b;",
            ">;",
            "Ldx/X;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lvx/h;->c:Lvx/g;

    iput-object p2, p0, Lvx/h;->d:Ldx/e;

    iput-object p3, p0, Lvx/h;->e:LCx/b;

    iput-object p4, p0, Lvx/h;->f:Ljava/util/List;

    iput-object p5, p0, Lvx/h;->g:Ldx/X;

    invoke-direct {p0, p1}, Lvx/g$a;-><init>(Lvx/g;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvx/h;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lvx/h;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lvx/h;->c:Lvx/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lvx/h;->e:LCx/b;

    const-string v3, "arguments"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LZw/b;->b:LCx/b;

    invoke-virtual {v2, v3}, LCx/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "value"

    invoke-static {v3}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, LHx/s;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v3, LHx/s;

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, LHx/g;->a:Ljava/lang/Object;

    instance-of v5, v3, LHx/s$a$b;

    if-eqz v5, :cond_3

    move-object v6, v3

    check-cast v6, LHx/s$a$b;

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v6, LHx/s$a$b;->a:LHx/f;

    iget-object v3, v3, LHx/f;->a:LCx/b;

    invoke-virtual {v1, v3}, Lvx/d;->p(LCx/b;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v2}, Lvx/d;->p(LCx/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    return-void

    :cond_6
    new-instance v1, Lex/c;

    iget-object v2, p0, Lvx/h;->d:Ldx/e;

    invoke-interface {v2}, Ldx/e;->s()LTx/K;

    move-result-object v2

    iget-object v3, p0, Lvx/h;->g:Ldx/X;

    invoke-direct {v1, v2, v0, v3}, Lex/c;-><init>(LTx/K;Ljava/util/Map;Ldx/X;)V

    iget-object p0, p0, Lvx/h;->f:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
