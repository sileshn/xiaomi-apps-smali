.class public final Lk1/f0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lk1/y1<",
        "Ljava/lang/Object;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataStoreImpl$writeData$2"
    f = "DataStoreImpl.kt"
    l = {
        0x160,
        0x161
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ldt0/a0;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ldt0/a0;

.field public final synthetic i:Lk1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ldt0/a0;Lk1/o;Ljava/lang/Object;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt0/a0;",
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lk1/f0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk1/f0;->h:Ldt0/a0;

    iput-object p2, p0, Lk1/f0;->i:Lk1/o;

    iput-object p3, p0, Lk1/f0;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lk1/f0;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk1/y1;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lk1/f0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lk1/f0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lk1/f0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lk1/f0;

    iget-object v3, p0, Lk1/f0;->j:Ljava/lang/Object;

    iget-boolean v4, p0, Lk1/f0;->k:Z

    iget-object v1, p0, Lk1/f0;->h:Ldt0/a0;

    iget-object v2, p0, Lk1/f0;->i:Lk1/o;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk1/f0;-><init>(Ldt0/a0;Lk1/o;Ljava/lang/Object;ZLrs0/f;)V

    iput-object p1, v0, Lk1/f0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lk1/f0;->f:I

    iget-object v2, p0, Lk1/f0;->j:Ljava/lang/Object;

    iget-object v3, p0, Lk1/f0;->i:Lk1/o;

    iget-object v4, p0, Lk1/f0;->h:Ldt0/a0;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lk1/f0;->e:Ldt0/a0;

    iget-object v6, p0, Lk1/f0;->g:Ljava/lang/Object;

    check-cast v6, Lk1/y1;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/f0;->g:Ljava/lang/Object;

    check-cast p1, Lk1/y1;

    invoke-virtual {v3}, Lk1/o;->g()Lk1/s0;

    move-result-object v1

    iput-object p1, p0, Lk1/f0;->g:Ljava/lang/Object;

    iput-object v4, p0, Lk1/f0;->e:Ldt0/a0;

    iput v6, p0, Lk1/f0;->f:I

    invoke-interface {v1, p0}, Lk1/s0;->b(Lk1/f0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, p1

    move-object p1, v1

    move-object v1, v4

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Ldt0/a0;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lk1/f0;->g:Ljava/lang/Object;

    iput-object p1, p0, Lk1/f0;->e:Ldt0/a0;

    iput v5, p0, Lk1/f0;->f:I

    invoke-interface {v6, v2, p0}, Lk1/y1;->a(Ljava/lang/Object;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-boolean p0, p0, Lk1/f0;->k:Z

    if-eqz p0, :cond_6

    iget-object p0, v3, Lk1/o;->h:Lk1/g0;

    new-instance p1, Lk1/e;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget v1, v4, Ldt0/a0;->a:I

    invoke-direct {p1, v2, v0, v1}, Lk1/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1}, Lk1/g0;->b(Lk1/q1;)V

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
