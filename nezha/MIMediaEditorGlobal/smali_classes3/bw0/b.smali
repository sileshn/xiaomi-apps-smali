.class public final Lbw0/b;
.super Lbw0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbw0/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Lts0/j;


# direct methods
.method public constructor <init>(Lct0/p;Lrs0/i;ILaw0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/p<",
            "-",
            "Law0/z<",
            "-TT;>;-",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/i;",
            "I",
            "Law0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lbw0/d;-><init>(Lct0/p;Lrs0/i;ILaw0/a;)V

    check-cast p1, Lts0/j;

    iput-object p1, p0, Lbw0/b;->e:Lts0/j;

    return-void
.end method


# virtual methods
.method public final d(Law0/z;Lrs0/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Law0/z<",
            "-TT;>;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lbw0/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbw0/b$a;

    iget v1, v0, Lbw0/b$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/b$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/b$a;

    check-cast p2, Lts0/d;

    invoke-direct {v0, p0, p2}, Lbw0/b$a;-><init>(Lbw0/b;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lbw0/b$a;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/b$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbw0/b$a;->d:Law0/z;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lbw0/b$a;->d:Law0/z;

    iput v3, v0, Lbw0/b$a;->g:I

    invoke-super {p0, p1, v0}, Lbw0/d;->d(Law0/z;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Law0/c0;->s()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lrs0/i;ILaw0/a;)Lcw0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i;",
            "I",
            "Law0/a;",
            ")",
            "Lcw0/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lbw0/b;

    iget-object p0, p0, Lbw0/b;->e:Lts0/j;

    invoke-direct {v0, p0, p1, p2, p3}, Lbw0/b;-><init>(Lct0/p;Lrs0/i;ILaw0/a;)V

    return-object v0
.end method
