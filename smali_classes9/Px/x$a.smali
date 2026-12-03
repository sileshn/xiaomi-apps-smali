.class public final LPx/x$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPx/x;->c(Lxx/m;Z)Lex/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic b:Z

.field public final synthetic c:Lxx/m;


# direct methods
.method public constructor <init>(LPx/x;ZLxx/m;)V
    .locals 0

    iput-object p1, p0, LPx/x$a;->a:LPx/x;

    iput-boolean p2, p0, LPx/x$a;->b:Z

    iput-object p3, p0, LPx/x$a;->c:Lxx/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LPx/x$a;->a:LPx/x;

    iget-object v1, v0, LPx/x;->a:LPx/n;

    iget-object v1, v1, LPx/n;->c:Ldx/k;

    invoke-virtual {v0, v1}, LPx/x;->a(Ldx/k;)LPx/F;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LPx/x;->a:LPx/n;

    iget-boolean v2, p0, LPx/x$a;->b:Z

    iget-object p0, p0, LPx/x$a;->c:Lxx/m;

    if-eqz v2, :cond_0

    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->e:LPx/d;

    invoke-interface {v0, v1, p0}, LPx/g;->d(LPx/F;Lxx/m;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LPx/n;->a:LPx/l;

    iget-object v0, v0, LPx/l;->e:LPx/d;

    invoke-interface {v0, v1, p0}, LPx/g;->f(LPx/F;Lxx/m;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lyw/v;->a:Lyw/v;

    :cond_2
    return-object p0
.end method
