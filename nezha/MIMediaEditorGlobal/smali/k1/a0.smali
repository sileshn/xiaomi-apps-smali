.class public final Lk1/a0;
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
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$3"
    f = "DataStoreImpl.kt"
    l = {
        0x183,
        0x184,
        0x186
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/io/Serializable;

.field public f:I

.field public final synthetic g:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lk1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ldt0/a0;


# direct methods
.method public constructor <init>(Ldt0/c0;Lk1/o;Ldt0/a0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt0/c0<",
            "Ljava/lang/Object;",
            ">;",
            "Lk1/o<",
            "Ljava/lang/Object;",
            ">;",
            "Ldt0/a0;",
            "Lrs0/f<",
            "-",
            "Lk1/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk1/a0;->g:Ldt0/c0;

    iput-object p2, p0, Lk1/a0;->h:Lk1/o;

    iput-object p3, p0, Lk1/a0;->i:Ldt0/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lrs0/f;

    new-instance v0, Lk1/a0;

    iget-object v1, p0, Lk1/a0;->h:Lk1/o;

    iget-object v2, p0, Lk1/a0;->i:Ldt0/a0;

    iget-object p0, p0, Lk1/a0;->g:Ldt0/c0;

    invoke-direct {v0, p0, v1, v2, p1}, Lk1/a0;-><init>(Ldt0/c0;Lk1/o;Ldt0/a0;Lrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lk1/a0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lk1/a0;->f:I

    iget-object v2, p0, Lk1/a0;->i:Ldt0/a0;

    iget-object v3, p0, Lk1/a0;->g:Ldt0/c0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lk1/a0;->h:Lk1/o;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Lk1/a0;->e:Ljava/io/Serializable;

    move-object v2, p0

    check-cast v2, Ldt0/a0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lk1/a0;->e:Ljava/io/Serializable;

    check-cast v1, Ldt0/a0;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lk1/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lk1/a0;->e:Ljava/io/Serializable;

    check-cast v1, Ldt0/c0;

    :try_start_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lk1/c; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, p0, Lk1/a0;->e:Ljava/io/Serializable;

    iput v7, p0, Lk1/a0;->f:I

    invoke-virtual {v6, p0}, Lk1/o;->i(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_0
    iput-object p1, v1, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Lk1/o;->g()Lk1/s0;

    move-result-object p1

    iput-object v2, p0, Lk1/a0;->e:Ljava/io/Serializable;

    iput v5, p0, Lk1/a0;->f:I

    invoke-interface {p1, p0}, Lk1/s0;->d(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Ldt0/a0;->a:I
    :try_end_2
    .catch Lk1/c; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    iget-object p1, v3, Ldt0/c0;->a:Ljava/lang/Object;

    iput-object v2, p0, Lk1/a0;->e:Ljava/io/Serializable;

    iput v4, p0, Lk1/a0;->f:I

    invoke-virtual {v6, p1, v7, p0}, Lk1/o;->j(Ljava/lang/Object;ZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v2, Ldt0/a0;->a:I

    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
