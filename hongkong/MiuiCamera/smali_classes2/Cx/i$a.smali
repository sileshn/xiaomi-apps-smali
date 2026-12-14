.class public final LCx/i$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCx/i;-><init>(LIx/n;LCw/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LCx/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "LCx/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/a<",
            "+",
            "LCx/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LCx/i$a;->a:LCw/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LCx/i$a;->a:LCw/a;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCx/j;

    instance-of v0, p0, LCx/a;

    if-eqz v0, :cond_0

    check-cast p0, LCx/a;

    invoke-virtual {p0}, LCx/a;->h()LCx/j;

    move-result-object p0

    :cond_0
    return-object p0
.end method
