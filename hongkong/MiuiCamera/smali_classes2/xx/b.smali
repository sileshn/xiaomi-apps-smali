.class public Lxx/b;
.super Lxx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxx/g<",
        "Ljava/util/List<",
        "+",
        "Lxx/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final b:LDw/p;


# direct methods
.method public constructor <init>(Ljava/util/List;LCw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lxx/g<",
            "*>;>;",
            "LCw/l<",
            "-",
            "LTw/B;",
            "+",
            "LJx/E;",
            ">;)V"
        }
    .end annotation

    const-string v0, "computeType"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lxx/g;-><init>(Ljava/lang/Object;)V

    check-cast p2, LDw/p;

    iput-object p2, p0, Lxx/b;->b:LDw/p;

    return-void
.end method


# virtual methods
.method public final a(LTw/B;)LJx/E;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxx/b;->b:LDw/p;

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJx/E;

    invoke-static {p0}, LQw/j;->y(LJx/E;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LQw/j;->F(LJx/E;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LQw/m$a;->V:Lsx/c;

    invoke-virtual {p1}, Lsx/c;->i()Lsx/d;

    move-result-object p1

    invoke-static {p0, p1}, LQw/j;->B(LJx/E;Lsx/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LQw/m$a;->W:Lsx/c;

    invoke-virtual {p1}, Lsx/c;->i()Lsx/d;

    move-result-object p1

    invoke-static {p0, p1}, LQw/j;->B(LJx/E;Lsx/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LQw/m$a;->X:Lsx/c;

    invoke-virtual {p1}, Lsx/c;->i()Lsx/d;

    move-result-object p1

    invoke-static {p0, p1}, LQw/j;->B(LJx/E;Lsx/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LQw/m$a;->Y:Lsx/c;

    invoke-virtual {p1}, Lsx/c;->i()Lsx/d;

    move-result-object p1

    invoke-static {p0, p1}, LQw/j;->B(LJx/E;Lsx/d;)Z

    :cond_0
    return-object p0
.end method
