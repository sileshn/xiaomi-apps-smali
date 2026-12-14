.class public final LWw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/l<",
        "Lsx/f;",
        "Ljava/util/Collection<",
        "+",
        "LTw/V;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWw/z$a;


# direct methods
.method public constructor <init>(LWw/z$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWw/v;->a:LWw/z$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lsx/f;

    iget-object p0, p0, LWw/v;->a:LWw/z$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LWw/z$a;->i()LCx/j;

    move-result-object v0

    sget-object v1, Lbx/b;->f:Lbx/b;

    invoke-interface {v0, p1, v1}, LCx/j;->e(Lsx/f;Lbx/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LWw/z$a;->j(Lsx/f;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x8

    invoke-static {p0}, LWw/z$a;->h(I)V

    const/4 p0, 0x0

    throw p0
.end method
