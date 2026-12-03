.class public final LV5/d;
.super Li0/S$b;
.source "SourceFile"

# interfaces
.implements Li0/r;


# instance fields
.field public final c:LV5/c;

.field public d:Landroid/view/View;

.field public e:Li0/c0;

.field public f:Z


# direct methods
.method public constructor <init>(LV5/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Li0/S$b;-><init>(I)V

    iput-object p1, p0, LV5/d;->c:LV5/c;

    return-void
.end method


# virtual methods
.method public final a(Li0/S;)V
    .locals 1

    iget-boolean v0, p0, LV5/d;->f:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Li0/S;->a:Li0/S$e;

    invoke-virtual {p1}, Li0/S$e;->c()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LV5/d;->f:Z

    iget-object p1, p0, LV5/d;->e:Li0/c0;

    if-eqz p1, :cond_0

    iget-object p0, p0, LV5/d;->d:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Li0/E;->b(Landroid/view/View;Li0/c0;)Li0/c0;

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;Li0/c0;)Li0/c0;
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LV5/d;->d:Landroid/view/View;

    iput-object p2, p0, LV5/d;->e:Li0/c0;

    iget-boolean p1, p0, LV5/d;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto :goto_0

    :cond_0
    const/16 p1, 0xf

    :goto_0
    iget-object p2, p2, Li0/c0;->a:Li0/c0$j;

    invoke-virtual {p2, p1}, Li0/c0$j;->f(I)LZ/d;

    move-result-object p1

    const-string v0, "getInsets(...)"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LV5/d;->c:LV5/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LV5/c;->c(LZ/d;)V

    :cond_1
    if-eqz p0, :cond_2

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Li0/c0$j;->f(I)LZ/d;

    move-result-object p1

    iget p1, p1, LZ/d;->d:I

    invoke-interface {p0, p1}, LV5/c;->a(I)V

    :cond_2
    sget-object p0, Li0/c0;->b:Li0/c0;

    const-string p1, "CONSUMED"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Li0/S;)V
    .locals 0

    iget-object p1, p1, Li0/S;->a:Li0/S$e;

    invoke-virtual {p1}, Li0/S$e;->c()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LV5/d;->f:Z

    :cond_0
    return-void
.end method

.method public final d(Li0/c0;Ljava/util/List;)Li0/c0;
    .locals 0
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

    const-string p0, "insets"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "runningAnims"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
