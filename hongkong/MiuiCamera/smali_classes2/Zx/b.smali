.class public final LZx/b;
.super LZx/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LZx/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Ltw/h;


# direct methods
.method public constructor <init>(LCw/p;Lrw/f;ILYx/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/p<",
            "-",
            "LYx/x<",
            "-TT;>;-",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/f;",
            "I",
            "LYx/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, LZx/d;-><init>(LCw/p;Lrw/f;ILYx/a;)V

    check-cast p1, Ltw/h;

    iput-object p1, p0, LZx/b;->e:Ltw/h;

    return-void
.end method


# virtual methods
.method public final g(LYx/x;Lrw/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYx/x<",
            "-TT;>;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LZx/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZx/b$a;

    iget v1, v0, LZx/b$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZx/b$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LZx/b$a;

    check-cast p2, Ltw/c;

    invoke-direct {v0, p0, p2}, LZx/b$a;-><init>(LZx/b;Ltw/c;)V

    :goto_0
    iget-object p2, v0, LZx/b$a;->b:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LZx/b$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LZx/b$a;->a:LYx/x;

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iput-object p1, v0, LZx/b$a;->a:LYx/x;

    iput v3, v0, LZx/b$a;->d:I

    invoke-super {p0, p1, v0}, LZx/d;->g(LYx/x;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, LYx/A;->n()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lrw/f;ILYx/a;)Lay/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f;",
            "I",
            "LYx/a;",
            ")",
            "Lay/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LZx/b;

    iget-object p0, p0, LZx/b;->e:Ltw/h;

    invoke-direct {v0, p0, p1, p2, p3}, LZx/b;-><init>(LCw/p;Lrw/f;ILYx/a;)V

    return-object v0
.end method
