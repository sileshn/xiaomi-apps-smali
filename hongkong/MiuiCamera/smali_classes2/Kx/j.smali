.class public final LKx/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwx/b;


# instance fields
.field public final a:LJx/h0;

.field public b:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "LJx/s0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:LKx/j;

.field public final d:LTw/b0;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LJx/h0;LCw/a;LKx/j;LTw/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJx/h0;",
            "LCw/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "LJx/s0;",
            ">;>;",
            "LKx/j;",
            "LTw/b0;",
            ")V"
        }
    .end annotation

    const-string v0, "projection"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LKx/j;->a:LJx/h0;

    .line 3
    iput-object p2, p0, LKx/j;->b:LCw/a;

    .line 4
    iput-object p3, p0, LKx/j;->c:LKx/j;

    .line 5
    iput-object p4, p0, LKx/j;->d:LTw/b0;

    .line 6
    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance p2, LKx/j$a;

    invoke-direct {p2, p0}, LKx/j$a;-><init>(LKx/j;)V

    invoke-static {p1, p2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LKx/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LJx/h0;LKx/i;LTw/b0;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v1

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, v1, p3}, LKx/j;-><init>(LJx/h0;LCw/a;LKx/j;LTw/b0;)V

    return-void
.end method


# virtual methods
.method public final b()LJx/h0;
    .locals 0

    iget-object p0, p0, LKx/j;->a:LJx/h0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, LKx/j;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.checker.NewCapturedTypeConstructor"

    invoke-static {p1, v1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LKx/j;

    iget-object v1, p0, LKx/j;->c:LKx/j;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    iget-object v1, p1, LKx/j;->c:LKx/j;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LKx/j;->c:LKx/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LKx/j;->hashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final o()LQw/j;
    .locals 1

    iget-object p0, p0, LKx/j;->a:LJx/h0;

    invoke-interface {p0}, LJx/h0;->getType()LJx/E;

    move-result-object p0

    const-string v0, "projection.type"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LJf/u;->j(LJx/E;)LQw/j;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, LKx/j;->e:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Low/v;->a:Low/v;

    :cond_0
    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/b0;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final r()LTw/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapturedType("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LKx/j;->a:LJx/h0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
