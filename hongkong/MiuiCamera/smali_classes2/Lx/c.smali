.class public final LLx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTw/B;


# static fields
.field public static final a:LLx/c;

.field public static final b:Lsx/f;

.field public static final c:Low/v;

.field public static final d:LQw/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLx/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLx/c;->a:LLx/c;

    const-string v0, "<Error module>"

    invoke-static {v0}, Lsx/f;->o(Ljava/lang/String;)Lsx/f;

    move-result-object v0

    sput-object v0, LLx/c;->b:Lsx/f;

    sget-object v0, Low/v;->a:Low/v;

    sput-object v0, LLx/c;->c:Low/v;

    sget-object v0, LQw/d;->f:LQw/d$a;

    sget-object v0, LQw/d;->g:LQw/d;

    sput-object v0, LLx/c;->d:LQw/d;

    return-void
.end method


# virtual methods
.method public final F(Lsx/c;)LTw/K;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/B;",
            ">;"
        }
    .end annotation

    sget-object p0, LLx/c;->c:Low/v;

    return-object p0
.end method

.method public final P(LF3/M;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LF3/M;",
            ")TT;"
        }
    .end annotation

    const-string p0, "capability"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q0(LTw/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LTw/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Z(LTw/B;)Z
    .locals 0

    const-string p0, "targetModule"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final a()LTw/k;
    .locals 0

    return-object p0
.end method

.method public final e()LTw/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getName()Lsx/f;
    .locals 0

    sget-object p0, LLx/c;->b:Lsx/f;

    return-object p0
.end method

.method public final k()LUw/g;
    .locals 0

    sget-object p0, LUw/g$a;->a:LUw/g$a$a;

    return-object p0
.end method

.method public final o()LQw/j;
    .locals 0

    sget-object p0, LLx/c;->d:LQw/d;

    return-object p0
.end method

.method public final y(Lsx/c;LCw/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/c;",
            "LCw/l<",
            "-",
            "Lsx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lsx/c;",
            ">;"
        }
    .end annotation

    const-string p0, "fqName"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method
