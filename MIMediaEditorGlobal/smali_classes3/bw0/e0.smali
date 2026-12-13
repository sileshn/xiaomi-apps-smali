.class public final Lbw0/e0;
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
.field public final synthetic a:Ldt0/a0;

.field public final synthetic b:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldt0/a0;Lbw0/h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0/e0;->a:Ldt0/a0;

    iput-object p2, p0, Lbw0/e0;->b:Lbw0/h;

    iput-object p3, p0, Lbw0/e0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lbw0/e0$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbw0/e0$a;

    iget v1, v0, Lbw0/e0$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw0/e0$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw0/e0$a;

    invoke-direct {v0, p0, p2}, Lbw0/e0$a;-><init>(Lbw0/e0;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lbw0/e0$a;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lbw0/e0$a;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lbw0/e0;->a:Ldt0/a0;

    iget v2, p2, Ldt0/a0;->a:I

    add-int/2addr v2, v4

    iput v2, p2, Ldt0/a0;->a:I

    iget-object p2, p0, Lbw0/e0;->b:Lbw0/h;

    if-ge v2, v4, :cond_5

    iput v4, v0, Lbw0/e0$a;->f:I

    invoke-interface {p2, p1, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    iput v3, v0, Lbw0/e0$a;->f:I

    iget-object p0, p0, Lbw0/e0;->c:Ljava/lang/Object;

    invoke-static {p2, p1, p0, v0}, Lbw0/h0;->a(Lbw0/h;Ljava/lang/Object;Ljava/lang/Object;Lts0/d;)V

    return-object v1
.end method
