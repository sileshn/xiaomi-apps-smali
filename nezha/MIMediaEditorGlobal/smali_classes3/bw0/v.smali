.class public final Lbw0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbw0/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/g;

.field public final synthetic b:Lts0/j;


# direct methods
.method public constructor <init>(Lbw0/g;Lct0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0/v;->a:Lbw0/g;

    check-cast p2, Lts0/j;

    iput-object p2, p0, Lbw0/v;->b:Lts0/j;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lbw0/v$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbw0/v$a;

    iget v1, v0, Lbw0/v$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/v$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/v$a;

    invoke-direct {v0, p0, p2}, Lbw0/v$a;-><init>(Lbw0/v;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lbw0/v$a;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/v$a;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lbw0/v$a;->h:Lbw0/h;

    iget-object p0, v0, Lbw0/v$a;->g:Lbw0/v;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lbw0/v$a;->g:Lbw0/v;

    iput-object p1, v0, Lbw0/v$a;->h:Lbw0/h;

    iput v4, v0, Lbw0/v$a;->e:I

    iget-object p2, p0, Lbw0/v;->a:Lbw0/g;

    invoke-static {p2, p1, v0}, Lbw0/i;->d(Lbw0/g;Lbw0/h;Lts0/d;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lbw0/v;->b:Lts0/j;

    const/4 v2, 0x0

    iput-object v2, v0, Lbw0/v$a;->g:Lbw0/v;

    iput-object v2, v0, Lbw0/v$a;->h:Lbw0/h;

    iput v3, v0, Lbw0/v$a;->e:I

    invoke-interface {p0, p1, p2, v0}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
