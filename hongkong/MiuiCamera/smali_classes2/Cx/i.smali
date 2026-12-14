.class public final LCx/i;
.super LCx/a;
.source "SourceFile"


# instance fields
.field public final b:LIx/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIx/j<",
            "LCx/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIx/n;LCw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIx/n;",
            "LCw/a<",
            "+",
            "LCx/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCx/a;-><init>()V

    new-instance v0, LCx/i$a;

    invoke-direct {v0, p2}, LCx/i$a;-><init>(LCw/a;)V

    invoke-interface {p1, v0}, LIx/n;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, LCx/i;->b:LIx/j;

    return-void
.end method


# virtual methods
.method public final i()LCx/j;
    .locals 0

    iget-object p0, p0, LCx/i;->b:LIx/j;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCx/j;

    return-object p0
.end method
