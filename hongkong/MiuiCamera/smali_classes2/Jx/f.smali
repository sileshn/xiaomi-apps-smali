.class public final LJx/f;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LJx/a0$a;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:LJx/a0;

.field public final synthetic c:LKx/b;

.field public final synthetic d:LMx/h;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LJx/a0;LKx/b;LMx/h;)V
    .locals 0

    iput-object p1, p0, LJx/f;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LJx/f;->b:LJx/a0;

    iput-object p3, p0, LJx/f;->c:LKx/b;

    iput-object p4, p0, LJx/f;->d:LMx/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LJx/a0$a;

    const-string v0, "$this$runForkingPoint"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJx/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMx/h;

    new-instance v2, LJx/e;

    iget-object v3, p0, LJx/f;->d:LMx/h;

    iget-object v4, p0, LJx/f;->b:LJx/a0;

    iget-object v5, p0, LJx/f;->c:LKx/b;

    invoke-direct {v2, v4, v5, v1, v3}, LJx/e;-><init>(LJx/a0;LKx/b;LMx/h;LMx/h;)V

    invoke-interface {p1, v2}, LJx/a0$a;->a(LJx/e;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
