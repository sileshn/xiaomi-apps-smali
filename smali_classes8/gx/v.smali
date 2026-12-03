.class public final Lgx/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/l<",
        "LCx/f;",
        "Ljava/util/Collection<",
        "+",
        "Ldx/W;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/z$a;


# direct methods
.method public constructor <init>(Lgx/z$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/v;->a:Lgx/z$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LCx/f;

    iget-object p0, p0, Lgx/v;->a:Lgx/z$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgx/z$a;->i()LMx/j;

    move-result-object v0

    sget-object v1, Llx/b;->f:Llx/b;

    invoke-interface {v0, p1, v1}, LMx/j;->d(LCx/f;Llx/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lgx/z$a;->j(LCx/f;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x8

    invoke-static {p0}, Lgx/z$a;->h(I)V

    const/4 p0, 0x0

    throw p0
.end method
