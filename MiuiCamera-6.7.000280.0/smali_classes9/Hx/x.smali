.class public final LHx/x;
.super LHx/b;
.source "SourceFile"


# instance fields
.field public final c:LTx/C;


# direct methods
.method public constructor <init>(Ljava/util/List;LTx/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LHx/g<",
            "*>;>;",
            "LTx/C;",
            ")V"
        }
    .end annotation

    new-instance v0, LHx/x$a;

    invoke-direct {v0, p2}, LHx/x$a;-><init>(LTx/C;)V

    invoke-direct {p0, p1, v0}, LHx/b;-><init>(Ljava/util/List;LMw/l;)V

    iput-object p2, p0, LHx/x;->c:LTx/C;

    return-void
.end method
