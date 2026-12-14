.class public final LNw/n$a$h;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/n$a;-><init>(LNw/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/Collection<",
        "+",
        "LNw/h<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/n<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/n$a$h;->a:LNw/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LNw/n$a$h;->a:LNw/n;

    invoke-virtual {p0}, LNw/n;->t()LTw/e;

    move-result-object v0

    invoke-interface {v0}, LTw/e;->t0()LCx/j;

    move-result-object v0

    const-string v1, "descriptor.staticScope"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LNw/s$b;->a:LNw/s$b;

    invoke-virtual {p0, v0, v1}, LNw/s;->k(LCx/j;LNw/s$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
