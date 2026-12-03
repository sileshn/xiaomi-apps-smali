.class public final LRx/d$a$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRx/d$a;-><init>(LRx/d;LUx/f;)V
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
        "LTx/C;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRx/d$a;


# direct methods
.method public constructor <init>(LRx/d$a;)V
    .locals 0

    iput-object p1, p0, LRx/d$a$c;->a:LRx/d$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LRx/d$a$c;->a:LRx/d$a;

    iget-object v0, p0, LRx/d$a;->g:LUx/f;

    iget-object p0, p0, LRx/d$a;->j:LRx/d;

    invoke-virtual {v0, p0}, LUx/f;->Z(Ldx/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
