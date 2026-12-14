.class public final LT5/e;
.super Lh0/Y$b;
.source "SourceFile"

# interfaces
.implements Lh0/y;


# instance fields
.field public final c:LT5/c;

.field public d:Landroid/view/View;

.field public e:Lh0/i0;

.field public f:Z


# direct methods
.method public constructor <init>(LT5/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lh0/Y$b;-><init>(I)V

    iput-object p1, p0, LT5/e;->c:LT5/c;

    return-void
.end method


# virtual methods
.method public final a(Lh0/Y;)V
    .locals 1

    iget-boolean v0, p0, LT5/e;->f:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lh0/Y;->a:Lh0/Y$e;

    invoke-virtual {p1}, Lh0/Y$e;->c()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LT5/e;->f:Z

    iget-object p1, p0, LT5/e;->e:Lh0/i0;

    if-eqz p1, :cond_0

    iget-object p0, p0, LT5/e;->d:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lh0/L;->b(Landroid/view/View;Lh0/i0;)Lh0/i0;

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;Lh0/i0;)Lh0/i0;
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LT5/e;->d:Landroid/view/View;

    iput-object p2, p0, LT5/e;->e:Lh0/i0;

    iget-boolean p1, p0, LT5/e;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto :goto_0

    :cond_0
    const/16 p1, 0xf

    :goto_0
    iget-object p2, p2, Lh0/i0;->a:Lh0/i0$j;

    invoke-virtual {p2, p1}, Lh0/i0$j;->f(I)LY/d;

    move-result-object p1

    const-string v0, "getInsets(...)"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LT5/e;->c:LT5/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LT5/c;->c(LY/d;)V

    :cond_1
    if-eqz p0, :cond_2

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Lh0/i0$j;->f(I)LY/d;

    move-result-object p1

    iget p1, p1, LY/d;->d:I

    invoke-interface {p0, p1}, LT5/c;->a(I)V

    :cond_2
    sget-object p0, Lh0/i0;->b:Lh0/i0;

    const-string p1, "CONSUMED"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lh0/Y;)V
    .locals 0

    iget-object p1, p1, Lh0/Y;->a:Lh0/Y$e;

    invoke-virtual {p1}, Lh0/Y$e;->c()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LT5/e;->f:Z

    :cond_0
    return-void
.end method

.method public final d(Lh0/i0;Ljava/util/List;)Lh0/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/i0;",
            "Ljava/util/List<",
            "Lh0/Y;",
            ">;)",
            "Lh0/i0;"
        }
    .end annotation

    const-string p0, "insets"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "runningAnims"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
