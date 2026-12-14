.class public final LWw/H;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LCx/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWw/I;


# direct methods
.method public constructor <init>(LWw/I;)V
    .locals 0

    iput-object p1, p0, LWw/H;->a:LWw/I;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LWw/H;->a:LWw/I;

    invoke-virtual {p0}, LWw/I;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LCx/j$b;->b:LCx/j$b;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LWw/I;->p0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTw/G;

    invoke-interface {v2}, LTw/G;->q()LCx/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LWw/Y;

    iget-object v2, p0, LWw/I;->c:LWw/N;

    iget-object p0, p0, LWw/I;->d:Lsx/c;

    invoke-direct {v0, v2, p0}, LWw/Y;-><init>(LTw/B;Lsx/c;)V

    invoke-static {v0, v1}, Low/t;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "package view scope for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LWw/s;->getName()Lsx/f;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LCx/b$a;->a(Ljava/lang/String;Ljava/util/List;)LCx/j;

    move-result-object p0

    return-object p0
.end method
