.class public final LUw/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUw/b;


# instance fields
.field public final a:LQw/j;

.field public final b:Lsx/c;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsx/f;",
            "Lxx/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQw/j;Lsx/c;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQw/j;",
            "Lsx/c;",
            "Ljava/util/Map<",
            "Lsx/f;",
            "+",
            "Lxx/g<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUw/i;->a:LQw/j;

    iput-object p2, p0, LUw/i;->b:Lsx/c;

    iput-object p3, p0, LUw/i;->c:Ljava/util/Map;

    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LUw/i$a;

    invoke-direct {p2, p0}, LUw/i$a;-><init>(LUw/i;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LUw/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lsx/f;",
            "Lxx/g<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, LUw/i;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final f()Lsx/c;
    .locals 0

    iget-object p0, p0, LUw/i;->b:Lsx/c;

    return-object p0
.end method

.method public final getType()LJx/E;
    .locals 1

    iget-object p0, p0, LUw/i;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-type>(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LJx/E;

    return-object p0
.end method

.method public final j()LTw/W;
    .locals 0

    sget-object p0, LTw/W;->v:LTw/W$a;

    return-object p0
.end method
