.class public final LNw/D$a$e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/D$a;-><init>(LNw/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LCx/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/D$a;


# direct methods
.method public constructor <init>(LNw/D$a;)V
    .locals 0

    iput-object p1, p0, LNw/D$a$e;->a:LNw/D$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, LNw/D$a$e;->a:LNw/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LNw/D$a;->g:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, LNw/D$a;->c:LNw/X$a;

    invoke-virtual {v0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYw/e;

    if-eqz v0, :cond_a

    sget-object v2, LNw/s$a;->b:[LKw/j;

    aget-object v1, v2, v1

    iget-object p0, p0, LNw/s$a;->a:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "<get-moduleData>(...)"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LYw/i;

    iget-object p0, p0, LYw/i;->b:LYw/a;

    iget-object v1, p0, LYw/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LYw/e;->a:Ljava/lang/Class;

    invoke-static {v2}, LZw/d;->a(Ljava/lang/Class;)Lsx/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v2}, LZw/d;->a(Ljava/lang/Class;)Lsx/b;

    move-result-object v2

    invoke-virtual {v2}, Lsx/b;->g()Lsx/c;

    move-result-object v2

    const-string v4, "fileClass.classId.packageFqName"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LYw/e;->b:Lmx/a;

    iget-object v5, v4, Lmx/a;->a:Lmx/a$a;

    sget-object v6, Lmx/a$a;->g:Lmx/a$a;

    iget-object v7, p0, LYw/a;->a:Llx/j;

    if-ne v5, v6, :cond_4

    const/4 v8, 0x0

    if-ne v5, v6, :cond_0

    iget-object v4, v4, Lmx/a;->c:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {v4}, LA0/d;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_1
    if-nez v8, :cond_2

    sget-object v8, Low/v;->a:Low/v;

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LAx/d;->d(Ljava/lang/String;)LAx/d;

    move-result-object v6

    new-instance v8, Lsx/c;

    const/16 v9, 0x2e

    iget-object v6, v6, LAx/d;->a:Ljava/lang/String;

    const/16 v10, 0x2f

    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lsx/c;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v6

    invoke-virtual {v7}, Llx/j;->c()LFx/l;

    move-result-object v8

    iget-object v8, v8, LFx/l;->c:LFx/m;

    invoke-static {v8}, LOh/P4;->d(LFx/m;)Lrx/e;

    move-result-object v8

    iget-object v9, p0, LYw/a;->b:LYw/f;

    invoke-static {v9, v6, v8}, Llx/p;->a(Llx/o;Lsx/b;Lrx/e;)Llx/q;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_5
    new-instance p0, LWw/u;

    invoke-virtual {v7}, Llx/j;->c()LFx/l;

    move-result-object v5

    iget-object v5, v5, LFx/l;->b:LTw/B;

    invoke-direct {p0, v5, v2}, LWw/u;-><init>(LTw/B;Lsx/c;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llx/q;

    invoke-virtual {v7, p0, v6}, Llx/j;->a(LTw/G;Llx/q;)LHx/k;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "package "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LCx/b$a;->a(Ljava/lang/String;Ljava/util/List;)LCx/j;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v4, p0

    goto :goto_3

    :cond_8
    move-object v4, v0

    :cond_9
    :goto_3
    const-string p0, "cache.getOrPut(fileClass\u2026ileClass)\", scopes)\n    }"

    invoke-static {v4, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LCx/j;

    return-object v4

    :cond_a
    sget-object p0, LCx/j$b;->b:LCx/j$b;

    return-object p0
.end method
