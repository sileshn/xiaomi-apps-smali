.class public final LRt/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LUt/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;LMw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LVt/a;",
            ">;",
            "LMw/l<",
            "-",
            "LVt/a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRt/b;->a:LUt/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LRt/b;->c()LUt/h;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LUt/h;->c(Ljava/util/ArrayList;LMw/l;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;LMw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LVt/a;",
            ">;",
            "LMw/l<",
            "-",
            "LVt/a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRt/b;->a:LUt/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LRt/b;->c()LUt/h;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LUt/h;->d(Ljava/util/ArrayList;LMw/l;)V

    :cond_0
    return-void
.end method

.method public final c()LUt/h;
    .locals 0

    iget-object p0, p0, LRt/b;->a:LUt/h;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "wmLayout"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
