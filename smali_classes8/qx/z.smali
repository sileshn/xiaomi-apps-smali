.class public final Lqx/z;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LMx/j;",
        "Ljava/util/Collection<",
        "+",
        "Ldx/P;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCx/f;


# direct methods
.method public constructor <init>(LCx/f;)V
    .locals 0

    iput-object p1, p0, Lqx/z;->a:LCx/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LMx/j;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llx/b;->e:Llx/b;

    iget-object p0, p0, Lqx/z;->a:LCx/f;

    invoke-interface {p1, p0, v0}, LMx/j;->b(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
