.class public final Lbw0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldt0/z;

.field public final synthetic b:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lts0/j;


# direct methods
.method public constructor <init>(Ldt0/z;Lbw0/h;Lct0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt0/z;",
            "Lbw0/h<",
            "-TT;>;",
            "Lct0/p<",
            "-TT;-",
            "Lrs0/f<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0/b0;->a:Ldt0/z;

    iput-object p2, p0, Lbw0/b0;->b:Lbw0/h;

    check-cast p3, Lts0/j;

    iput-object p3, p0, Lbw0/b0;->c:Lts0/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lbw0/b0$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbw0/b0$a;

    iget v1, v0, Lbw0/b0$a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/b0$a;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/b0$a;

    invoke-direct {v0, p0, p2}, Lbw0/b0$a;-><init>(Lbw0/b0;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lbw0/b0$a;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/b0$a;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lbw0/b0$a;->e:Ljava/lang/Object;

    iget-object p0, v0, Lbw0/b0$a;->d:Lbw0/b0;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lbw0/b0;->a:Ldt0/z;

    iget-boolean p2, p2, Ldt0/z;->a:Z

    if-eqz p2, :cond_6

    iput v5, v0, Lbw0/b0$a;->h:I

    iget-object p0, p0, Lbw0/b0;->b:Lbw0/h;

    invoke-interface {p0, p1, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    iput-object p0, v0, Lbw0/b0$a;->d:Lbw0/b0;

    iput-object p1, v0, Lbw0/b0$a;->e:Ljava/lang/Object;

    iput v4, v0, Lbw0/b0$a;->h:I

    iget-object p2, p0, Lbw0/b0;->c:Lts0/j;

    invoke-interface {p2, p1, v0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lbw0/b0;->a:Ldt0/z;

    iput-boolean v5, p2, Ldt0/z;->a:Z

    iget-object p0, p0, Lbw0/b0;->b:Lbw0/h;

    const/4 p2, 0x0

    iput-object p2, v0, Lbw0/b0$a;->d:Lbw0/b0;

    iput-object p2, v0, Lbw0/b0$a;->e:Ljava/lang/Object;

    iput v3, v0, Lbw0/b0$a;->h:I

    invoke-interface {p0, p1, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
