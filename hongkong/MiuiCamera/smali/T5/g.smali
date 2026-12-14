.class public final LT5/g;
.super Lh0/Y$b;
.source "SourceFile"


# instance fields
.field public final c:LT5/c;


# direct methods
.method public constructor <init>(LT5/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lh0/Y$b;-><init>(I)V

    iput-object p1, p0, LT5/g;->c:LT5/c;

    return-void
.end method


# virtual methods
.method public final a(Lh0/Y;)V
    .locals 0

    return-void
.end method

.method public final d(Lh0/i0;Ljava/util/List;)Lh0/i0;
    .locals 1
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

    const-string v0, "insets"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "runningAnimations"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lh0/i0;->a:Lh0/i0$j;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lh0/i0$j;->f(I)LY/d;

    move-result-object p2

    const-string v0, "getInsets(...)"

    invoke-static {p2, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LT5/g;->c:LT5/c;

    if-eqz p0, :cond_0

    iget p2, p2, LY/d;->d:I

    invoke-interface {p0, p2}, LT5/c;->b(I)V

    :cond_0
    return-object p1
.end method
