.class public final LV5/f;
.super Li0/S$b;
.source "SourceFile"


# instance fields
.field public final c:LV5/c;


# direct methods
.method public constructor <init>(LV5/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Li0/S$b;-><init>(I)V

    iput-object p1, p0, LV5/f;->c:LV5/c;

    return-void
.end method


# virtual methods
.method public final a(Li0/S;)V
    .locals 0

    return-void
.end method

.method public final d(Li0/c0;Ljava/util/List;)Li0/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/c0;",
            "Ljava/util/List<",
            "Li0/S;",
            ">;)",
            "Li0/c0;"
        }
    .end annotation

    const-string v0, "insets"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runningAnimations"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Li0/c0;->a:Li0/c0$j;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Li0/c0$j;->f(I)LZ/d;

    move-result-object p2

    const-string v0, "getInsets(...)"

    invoke-static {p2, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LV5/f;->c:LV5/c;

    if-eqz p0, :cond_0

    iget p2, p2, LZ/d;->d:I

    invoke-interface {p0, p2}, LV5/c;->b(I)V

    :cond_0
    return-object p1
.end method
