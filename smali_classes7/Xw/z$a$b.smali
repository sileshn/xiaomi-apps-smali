.class public final LXw/z$a$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/z$a;-><init>(LXw/z;)V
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
.field public final synthetic a:LXw/z;

.field public final synthetic b:LXw/z$a;


# direct methods
.method public constructor <init>(LXw/z$a;LXw/z;)V
    .locals 0

    iput-object p2, p0, LXw/z$a$b;->a:LXw/z;

    iput-object p1, p0, LXw/z$a$b;->b:LXw/z$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LXw/z$a$b;->b:LXw/z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LXw/z$a;->g:[LUw/j;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v0, v0, LXw/z$a;->d:LXw/T$a;

    invoke-virtual {v0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-scope>(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LMx/j;

    sget-object v1, LXw/o$b;->a:LXw/o$b;

    iget-object p0, p0, LXw/z$a$b;->a:LXw/z;

    invoke-virtual {p0, v0, v1}, LXw/o;->k(LMx/j;LXw/o$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
