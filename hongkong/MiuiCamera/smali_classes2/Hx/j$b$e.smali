.class public final LHx/j$b$e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHx/j$b;-><init>(LHx/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lsx/f;",
        "LTw/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHx/j$b;


# direct methods
.method public constructor <init>(LHx/j$b;)V
    .locals 0

    iput-object p1, p0, LHx/j$b$e;->a:LHx/j$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lsx/f;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHx/j$b$e;->a:LHx/j$b;

    iget-object v0, p0, LHx/j$b;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p0, p0, LHx/j$b;->i:LHx/j;

    iget-object p1, p0, LHx/j;->b:LFx/n;

    iget-object p1, p1, LFx/n;->a:LFx/l;

    iget-object p1, p1, LFx/l;->p:Ltx/f;

    sget-object v1, Lnx/q;->p:Lnx/q$a;

    invoke-virtual {v1, v0, p1}, Ltx/b;->c(Ljava/io/ByteArrayInputStream;Ltx/f;)Ltx/p;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lnx/q;

    if-nez v6, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, LHx/j;->b:LFx/n;

    iget-object p0, p0, LFx/n;->i:LFx/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "proto"

    invoke-static {v6, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lnx/q;->k:Ljava/util/List;

    const-string v0, "proto.annotationList"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v11, p0, LFx/x;->a:LFx/n;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnx/a;

    const-string v2, "it"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, LFx/n;->b:Lpx/c;

    iget-object v3, p0, LFx/x;->b:LFx/f;

    invoke-virtual {v3, v1, v2}, LFx/f;->a(Lnx/a;Lpx/c;)LUw/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LUw/g$a;->a:LUw/g$a$a;

    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_3
    new-instance p0, LUw/h;

    invoke-direct {p0, v0}, LUw/h;-><init>(Ljava/util/List;)V

    goto :goto_2

    :goto_3
    sget-object p0, Lpx/b;->d:Lpx/b$b;

    iget p1, v6, Lnx/q;->d:I

    invoke-virtual {p0, p1}, Lpx/b$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnx/w;

    invoke-static {p0}, LFx/H;->a(Lnx/w;)LTw/p;

    move-result-object v5

    new-instance v0, LHx/n;

    iget-object p0, v11, LFx/n;->a:LFx/l;

    iget-object v1, p0, LFx/l;->a:LIx/d;

    iget p0, v6, Lnx/q;->e:I

    iget-object p1, v11, LFx/n;->b:Lpx/c;

    invoke-static {p1, p0}, LFd/A;->c(Lpx/c;I)Lsx/f;

    move-result-object v4

    iget-object v8, v11, LFx/n;->d:Lpx/g;

    iget-object v2, v11, LFx/n;->c:LTw/k;

    iget-object v7, v11, LFx/n;->b:Lpx/c;

    iget-object v9, v11, LFx/n;->e:Lpx/h;

    iget-object v10, v11, LFx/n;->g:Llx/l;

    invoke-direct/range {v0 .. v10}, LHx/n;-><init>(LIx/d;LTw/k;LUw/g;Lsx/f;LTw/p;Lnx/q;Lpx/c;Lpx/g;Lpx/h;Llx/l;)V

    iget-object p0, v6, Lnx/q;->f:Ljava/util/List;

    const-string p1, "proto.typeParameterList"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0, p0}, LFx/n;->b(LFx/n;LWw/t;Ljava/util/List;)LFx/n;

    move-result-object p0

    iget-object p0, p0, LFx/n;->h:LFx/J;

    iget-object p1, p0, LFx/J;->g:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget v1, v6, Lnx/q;->c:I

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    iget-object v1, v6, Lnx/q;->g:Lnx/p;

    const-string v2, "underlyingType"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    iget v1, v6, Lnx/q;->h:I

    invoke-virtual {v8, v1}, Lpx/g;->a(I)Lnx/p;

    move-result-object v1

    :goto_4
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LFx/J;->c(Lnx/p;Z)LJx/L;

    move-result-object v1

    iget v3, v6, Lnx/q;->c:I

    and-int/lit8 v4, v3, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_5

    iget-object v3, v6, Lnx/q;->i:Lnx/p;

    const-string v4, "expandedType"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const/16 v4, 0x20

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_6

    iget v3, v6, Lnx/q;->j:I

    invoke-virtual {v8, v3}, Lpx/g;->a(I)Lnx/p;

    move-result-object v3

    :goto_5
    invoke-virtual {p0, v3, v2}, LFx/J;->c(Lnx/p;Z)LJx/L;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, LHx/n;->N0(Ljava/util/List;LJx/L;LJx/L;)V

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
