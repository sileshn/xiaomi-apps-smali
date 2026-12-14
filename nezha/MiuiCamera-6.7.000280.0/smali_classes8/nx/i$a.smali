.class public final Lnx/i$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnx/i;-><init>(Ltx/a;Lpx/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/Map<",
        "LCx/f;",
        "+",
        "LHx/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnx/i;


# direct methods
.method public constructor <init>(Lnx/i;)V
    .locals 0

    iput-object p1, p0, Lnx/i$a;->a:Lnx/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lnx/e;->a:Ljava/lang/Object;

    iget-object p0, p0, Lnx/i$a;->a:Lnx/i;

    iget-object p0, p0, Lnx/b;->d:Ltx/b;

    instance-of v0, p0, Ltx/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ltx/m;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Lnx/e;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ltx/m;->e()LCx/f;

    move-result-object p0

    invoke-virtual {p0}, LCx/f;->d()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lex/l;

    if-eqz p0, :cond_1

    new-instance v0, LHx/k;

    sget-object v2, Lax/n$a;->v:LCx/c;

    invoke-static {v2}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p0

    invoke-direct {v0, v2, p0}, LHx/k;-><init>(LCx/b;LCx/f;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object p0, Lnx/c;->c:LCx/f;

    new-instance v1, Lxw/j;

    invoke-direct {v1, p0, v0}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lyw/D;->i(Lxw/j;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Lyw/w;->a:Lyw/w;

    return-object p0

    :cond_3
    return-object v1
.end method
