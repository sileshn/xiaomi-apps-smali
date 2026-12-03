.class public final LPx/w;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/List<",
        "+",
        "Lex/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPx/x;

.field public final synthetic b:LDx/h$c;

.field public final synthetic c:LPx/c;


# direct methods
.method public constructor <init>(LPx/x;LDx/h$c;LPx/c;)V
    .locals 0

    iput-object p1, p0, LPx/w;->a:LPx/x;

    iput-object p2, p0, LPx/w;->b:LDx/h$c;

    iput-object p3, p0, LPx/w;->c:LPx/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LPx/w;->a:LPx/x;

    iget-object v1, v0, LPx/x;->a:LPx/n;

    iget-object v1, v1, LPx/n;->c:Ldx/k;

    invoke-virtual {v0, v1}, LPx/x;->a(Ldx/k;)LPx/F;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LPx/x;->a:LPx/n;

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->e:LPx/d;

    iget-object v2, p0, LPx/w;->c:LPx/c;

    iget-object p0, p0, LPx/w;->b:LDx/h$c;

    invoke-interface {v0, v1, p0, v2}, LPx/g;->a(LPx/F;LDx/h$c;LPx/c;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lyw/v;->a:Lyw/v;

    :cond_1
    return-object p0
.end method
