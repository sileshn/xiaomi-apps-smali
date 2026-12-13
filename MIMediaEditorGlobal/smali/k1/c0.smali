.class public final Lk1/c0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/l<",
        "Lrs0/f<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2"
    f = "DataStoreImpl.kt"
    l = {
        0x14a,
        0x14b,
        0x151
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Lk1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lrs0/i;

.field public final synthetic i:Lts0/j;


# direct methods
.method public constructor <init>(Lk1/o;Lrs0/i;Lct0/p;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/i;",
            "Lct0/p<",
            "Ljava/lang/Object;",
            "-",
            "Lrs0/f<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lk1/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk1/c0;->g:Lk1/o;

    iput-object p2, p0, Lk1/c0;->h:Lrs0/i;

    check-cast p3, Lts0/j;

    iput-object p3, p0, Lk1/c0;->i:Lts0/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lrs0/f;

    new-instance v0, Lk1/c0;

    iget-object v1, p0, Lk1/c0;->h:Lrs0/i;

    iget-object v2, p0, Lk1/c0;->i:Lts0/j;

    iget-object p0, p0, Lk1/c0;->g:Lk1/o;

    invoke-direct {v0, p0, v1, v2, p1}, Lk1/c0;-><init>(Lk1/o;Lrs0/i;Lct0/p;Lrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lk1/c0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lk1/c0;->f:I

    iget-object v2, p0, Lk1/c0;->g:Lk1/o;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lk1/c0;->e:Ljava/lang/Object;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lk1/c0;->e:Ljava/lang/Object;

    check-cast v1, Lk1/e;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v5, p0, Lk1/c0;->f:I

    invoke-static {v2, v5, p0}, Lk1/o;->f(Lk1/o;ZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lk1/e;

    new-instance p1, Lk1/c0$a;

    iget-object v6, p0, Lk1/c0;->i:Lts0/j;

    const/4 v7, 0x0

    invoke-direct {p1, v6, v1, v7}, Lk1/c0$a;-><init>(Lct0/p;Lk1/e;Lrs0/f;)V

    iput-object v1, p0, Lk1/c0;->e:Ljava/lang/Object;

    iput v4, p0, Lk1/c0;->f:I

    iget-object v4, p0, Lk1/c0;->h:Lrs0/i;

    invoke-static {v4, p1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v4, v1, Lk1/e;->b:Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iget v6, v1, Lk1/e;->c:I

    if-ne v4, v6, :cond_8

    iget-object v1, v1, Lk1/e;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object p1, p0, Lk1/c0;->e:Ljava/lang/Object;

    iput v3, p0, Lk1/c0;->f:I

    invoke-virtual {v2, p1, v5, p0}, Lk1/o;->j(Ljava/lang/Object;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object p1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
