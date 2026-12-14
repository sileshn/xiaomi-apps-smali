.class public final Lxx/j;
.super Lxx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxx/g<",
        "Lnw/j<",
        "+",
        "Lsx/b;",
        "+",
        "Lsx/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lsx/b;

.field public final c:Lsx/f;


# direct methods
.method public constructor <init>(Lsx/b;Lsx/f;)V
    .locals 1

    new-instance v0, Lnw/j;

    invoke-direct {v0, p1, p2}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lxx/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxx/j;->b:Lsx/b;

    iput-object p2, p0, Lxx/j;->c:Lsx/f;

    return-void
.end method


# virtual methods
.method public final a(LTw/B;)LJx/E;
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxx/j;->b:Lsx/b;

    invoke-static {p1, v0}, LTw/t;->a(LTw/B;Lsx/b;)LTw/e;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v2, LTw/f;->c:LTw/f;

    invoke-static {p1, v2}, Lvx/i;->n(LTw/k;LTw/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LTw/e;->s()LJx/L;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    sget-object p1, LLx/h;->Q:LLx/h;

    invoke-virtual {v0}, Lsx/b;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "enumClassId.toString()"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxx/j;->c:Lsx/f;

    iget-object p0, p0, Lsx/f;->a:Ljava/lang/String;

    const-string v1, "enumEntryName.toString()"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lxx/j;->b:Lsx/b;

    invoke-virtual {v1}, Lsx/b;->i()Lsx/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxx/j;->c:Lsx/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
