.class public final LXw/k$a$h;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/k$a;-><init>(LXw/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/Collection<",
        "+",
        "LXw/f<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/k<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/k$a$h;->a:LXw/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LXw/k$a$h;->a:LXw/k;

    invoke-virtual {p0}, LXw/k;->t()Ldx/e;

    move-result-object v0

    invoke-interface {v0}, Ldx/e;->s0()LMx/j;

    move-result-object v0

    const-string v1, "descriptor.staticScope"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LXw/o$b;->a:LXw/o$b;

    invoke-virtual {p0, v0, v1}, LXw/o;->k(LMx/j;LXw/o$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
