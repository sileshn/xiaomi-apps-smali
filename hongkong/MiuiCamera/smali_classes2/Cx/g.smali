.class public abstract LCx/g;
.super LCx/k;
.source "SourceFile"


# static fields
.field public static final synthetic d:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LWw/e;

.field public final c:LIx/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LCx/g;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v3, "allDescriptors"

    const-string v4, "getAllDescriptors()Ljava/util/List;"

    invoke-direct {v0, v2, v3, v4}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LKw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LCx/g;->d:[LKw/j;

    return-void
.end method

.method public constructor <init>(LIx/d;LWw/e;)V
    .locals 0

    invoke-direct {p0}, LCx/k;-><init>()V

    iput-object p2, p0, LCx/g;->b:LWw/e;

    new-instance p2, LCx/e;

    invoke-direct {p2, p0}, LCx/e;-><init>(LCx/g;)V

    invoke-virtual {p1, p2}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, LCx/g;->c:LIx/j;

    return-void
.end method


# virtual methods
.method public final a(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 2

    const-string p2, "name"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LCx/g;->d:[LKw/j;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, LCx/g;->c:LIx/j;

    invoke-static {p0, p2}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, LSx/d;

    invoke-direct {p2}, LSx/d;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LTw/O;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LTw/O;

    invoke-interface {v1}, LTw/k;->getName()Lsx/f;

    move-result-object v1

    invoke-static {v1, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, LSx/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final e(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            "Lbx/b;",
            ")",
            "Ljava/util/Collection<",
            "LTw/V;",
            ">;"
        }
    .end annotation

    const-string p2, "name"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LCx/g;->d:[LKw/j;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, LCx/g;->c:LIx/j;

    invoke-static {p0, p2}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, LSx/d;

    invoke-direct {p2}, LSx/d;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LTw/V;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LTw/V;

    invoke-interface {v1}, LTw/k;->getName()Lsx/f;

    move-result-object v1

    invoke-static {v1, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, LSx/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final g(LCx/d;LCw/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/d;",
            "LCw/l<",
            "-",
            "Lsx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LTw/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LCx/d;->n:LCx/d;

    iget p2, p2, LCx/d;->b:I

    invoke-virtual {p1, p2}, LCx/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    return-object p0

    :cond_0
    sget-object p1, LCx/g;->d:[LKw/j;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p0, p0, LCx/g;->c:LIx/j;

    invoke-static {p0, p1}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public abstract h()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/u;",
            ">;"
        }
    .end annotation
.end method
