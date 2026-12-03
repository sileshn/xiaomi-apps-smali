.class public final LRx/d$a$b;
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
        "Ldx/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRx/d$a;


# direct methods
.method public constructor <init>(LRx/d$a;)V
    .locals 0

    iput-object p1, p0, LRx/d$a$b;->a:LRx/d$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LMx/d;->m:LMx/d;

    sget-object v1, LMx/j;->a:LMx/j$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LMx/j$a;->b:LMx/j$a$a;

    iget-object p0, p0, LRx/d$a$b;->a:LRx/d$a;

    invoke-virtual {p0, v0, v1}, LRx/j;->i(LMx/d;LMw/l;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
