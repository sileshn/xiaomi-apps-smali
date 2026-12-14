.class public final LMx/i;
.super LMx/a;
.source "SourceFile"


# instance fields
.field public final b:LSx/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSx/i<",
            "LMx/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSx/m;LMw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSx/m;",
            "LMw/a<",
            "+",
            "LMx/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LMx/a;-><init>()V

    new-instance v0, LMx/i$a;

    invoke-direct {v0, p2}, LMx/i$a;-><init>(LMw/a;)V

    invoke-interface {p1, v0}, LSx/m;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, LMx/i;->b:LSx/i;

    return-void
.end method


# virtual methods
.method public final i()LMx/j;
    .locals 0

    iget-object p0, p0, LMx/i;->b:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMx/j;

    return-object p0
.end method
