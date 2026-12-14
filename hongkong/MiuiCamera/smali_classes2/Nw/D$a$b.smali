.class public final LNw/D$a$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/D$a;-><init>(LNw/D;)V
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
.field public final synthetic a:LNw/D;

.field public final synthetic b:LNw/D$a;


# direct methods
.method public constructor <init>(LNw/D$a;LNw/D;)V
    .locals 0

    iput-object p2, p0, LNw/D$a$b;->a:LNw/D;

    iput-object p1, p0, LNw/D$a$b;->b:LNw/D$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LNw/D$a$b;->b:LNw/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LNw/D$a;->g:[LKw/j;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v0, v0, LNw/D$a;->d:LNw/X$a;

    invoke-virtual {v0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-scope>(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LCx/j;

    sget-object v1, LNw/s$b;->a:LNw/s$b;

    iget-object p0, p0, LNw/D$a$b;->a:LNw/D;

    invoke-virtual {p0, v0, v1}, LNw/s;->k(LCx/j;LNw/s$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
