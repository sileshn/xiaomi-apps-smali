.class public final Lky/b;
.super Lky/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lky/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:LDw/h;


# direct methods
.method public constructor <init>(LMw/p;LBw/h;ILjy/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/p<",
            "-",
            "Ljy/x<",
            "-TT;>;-",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LBw/h;",
            "I",
            "Ljy/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lky/d;-><init>(LMw/p;LBw/h;ILjy/a;)V

    check-cast p1, LDw/h;

    iput-object p1, p0, Lky/b;->e:LDw/h;

    return-void
.end method


# virtual methods
.method public final g(Ljy/x;LBw/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy/x<",
            "-TT;>;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lky/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lky/b$a;

    iget v1, v0, Lky/b$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky/b$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky/b$a;

    check-cast p2, LDw/c;

    invoke-direct {v0, p0, p2}, Lky/b$a;-><init>(Lky/b;LDw/c;)V

    :goto_0
    iget-object p2, v0, Lky/b$a;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lky/b$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lky/b$a;->a:Ljy/x;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lky/b$a;->a:Ljy/x;

    iput v3, v0, Lky/b$a;->d:I

    invoke-super {p0, p1, v0}, Lky/d;->g(Ljy/x;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljy/A;->n()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(LBw/h;ILjy/a;)Lly/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h;",
            "I",
            "Ljy/a;",
            ")",
            "Lly/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lky/b;

    iget-object p0, p0, Lky/b;->e:LDw/h;

    invoke-direct {v0, p0, p1, p2, p3}, Lky/b;-><init>(LMw/p;LBw/h;ILjy/a;)V

    return-object v0
.end method
