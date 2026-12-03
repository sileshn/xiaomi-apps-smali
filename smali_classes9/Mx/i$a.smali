.class public final LMx/i$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMx/i;-><init>(LSx/m;LMw/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LMx/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/a<",
            "LMx/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/a<",
            "+",
            "LMx/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMx/i$a;->a:LMw/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LMx/i$a;->a:LMw/a;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMx/j;

    instance-of v0, p0, LMx/a;

    if-eqz v0, :cond_0

    check-cast p0, LMx/a;

    invoke-virtual {p0}, LMx/a;->h()LMx/j;

    move-result-object p0

    :cond_0
    return-object p0
.end method
