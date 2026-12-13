.class public final LRx/j$b$e;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRx/j$b;-><init>(LRx/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LCx/f;",
        "Ldx/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRx/j$b;


# direct methods
.method public constructor <init>(LRx/j$b;)V
    .locals 0

    iput-object p1, p0, LRx/j$b$e;->a:LRx/j$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LCx/f;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LRx/j$b$e;->a:LRx/j$b;

    iget-object v0, p0, LRx/j$b;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p0, p0, LRx/j$b;->i:LRx/j;

    iget-object p1, p0, LRx/j;->b:LPx/n;

    iget-object p1, p1, LPx/n;->a:LPx/l;

    iget-object p1, p1, LPx/l;->p:LDx/f;

    sget-object v1, Lxx/q;->p:Lxx/q$a;

    invoke-virtual {v1, v0, p1}, LDx/b;->c(Ljava/io/ByteArrayInputStream;LDx/f;)LDx/p;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lxx/q;

    if-nez v6, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, LRx/j;->b:LPx/n;

    iget-object p0, p0, LPx/n;->i:LPx/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "proto"

    invoke-static {v6, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lxx/q;->k:Ljava/util/List;

    const-string v0, "proto.annotationList"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v11, p0, LPx/x;->a:LPx/n;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxx/a;

    const-string v2, "it"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, LPx/n;->b:Lzx/c;

    iget-object v3, p0, LPx/x;->b:LPx/f;

    invoke-virtual {v3, v1, v2}, LPx/f;->a(Lxx/a;Lzx/c;)Lex/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lex/g$a;->a:Lex/g$a$a;

    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_3
    new-instance p0, Lex/h;

    invoke-direct {p0, v0}, Lex/h;-><init>(Ljava/util/List;)V

    goto :goto_2

    :goto_3
    sget-object p0, Lzx/b;->d:Lzx/b$b;

    iget p1, v6, Lxx/q;->d:I

    invoke-virtual {p0, p1}, Lzx/b$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxx/w;

    invoke-static {p0}, LPx/H;->a(Lxx/w;)Ldx/p;

    move-result-object v5

    new-instance v0, LRx/n;

    iget-object p0, v11, LPx/n;->a:LPx/l;

    iget-object v1, p0, LPx/l;->a:LSx/c;

    iget p0, v6, Lxx/q;->e:I

    iget-object p1, v11, LPx/n;->b:Lzx/c;

    invoke-static {p1, p0}, LA9/S;->h(Lzx/c;I)LCx/f;

    move-result-object v4

    iget-object v8, v11, LPx/n;->d:Lzx/g;

    iget-object v2, v11, LPx/n;->c:Ldx/k;

    iget-object v7, v11, LPx/n;->b:Lzx/c;

    iget-object v9, v11, LPx/n;->e:Lzx/h;

    iget-object v10, v11, LPx/n;->g:Lvx/l;

    invoke-direct/range {v0 .. v10}, LRx/n;-><init>(LSx/c;Ldx/k;Lex/g;LCx/f;Ldx/p;Lxx/q;Lzx/c;Lzx/g;Lzx/h;Lvx/l;)V

    iget-object p0, v6, Lxx/q;->f:Ljava/util/List;

    const-string p1, "proto.typeParameterList"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0, p0}, LPx/n;->b(LPx/n;Lgx/t;Ljava/util/List;)LPx/n;

    move-result-object p0

    iget-object p0, p0, LPx/n;->h:LPx/J;

    iget-object p1, p0, LPx/J;->g:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget v1, v6, Lxx/q;->c:I

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    iget-object v1, v6, Lxx/q;->g:Lxx/p;

    const-string v2, "underlyingType"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    iget v1, v6, Lxx/q;->h:I

    invoke-virtual {v8, v1}, Lzx/g;->a(I)Lxx/p;

    move-result-object v1

    :goto_4
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LPx/J;->c(Lxx/p;Z)LTx/K;

    move-result-object v1

    iget v3, v6, Lxx/q;->c:I

    and-int/lit8 v4, v3, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_5

    iget-object v3, v6, Lxx/q;->i:Lxx/p;

    const-string v4, "expandedType"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const/16 v4, 0x20

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_6

    iget v3, v6, Lxx/q;->j:I

    invoke-virtual {v8, v3}, Lzx/g;->a(I)Lxx/p;

    move-result-object v3

    :goto_5
    invoke-virtual {p0, v3, v2}, LPx/J;->c(Lxx/p;Z)LTx/K;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, LRx/n;->S0(Ljava/util/List;LTx/K;LTx/K;)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No expandedType in ProtoBuf.TypeAlias"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No underlyingType in ProtoBuf.TypeAlias"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
