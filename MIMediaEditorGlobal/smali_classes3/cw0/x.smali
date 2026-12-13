.class public final Lcw0/x;
.super Lts0/d;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lts0/d;",
        "Lbw0/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lrs0/i;

.field public final f:I

.field public g:Lrs0/i;

.field public h:Lrs0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbw0/h;Lrs0/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "-TT;>;",
            "Lrs0/i;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcw0/t;->a:Lcw0/t;

    sget-object v1, Lrs0/j;->a:Lrs0/j;

    invoke-direct {p0, v0, v1}, Lts0/d;-><init>(Lrs0/f;Lrs0/i;)V

    iput-object p1, p0, Lcw0/x;->d:Lbw0/h;

    iput-object p2, p0, Lcw0/x;->e:Lrs0/i;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcw0/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1, v0}, Lrs0/i;->b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcw0/x;->f:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 1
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

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lcw0/x;->x(Lrs0/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lcw0/o;

    invoke-interface {p2}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcw0/o;-><init>(Ljava/lang/Throwable;Lrs0/i;)V

    iput-object v0, p0, Lcw0/x;->g:Lrs0/i;

    throw p1
.end method

.method public final f()Lts0/e;
    .locals 1

    iget-object p0, p0, Lcw0/x;->h:Lrs0/f;

    instance-of v0, p0, Lts0/e;

    if-eqz v0, :cond_0

    check-cast p0, Lts0/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lrs0/i;
    .locals 0

    iget-object p0, p0, Lcw0/x;->g:Lrs0/i;

    if-nez p0, :cond_0

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    :cond_0
    return-object p0
.end method

.method public final s()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcw0/o;

    invoke-virtual {p0}, Lcw0/x;->getContext()Lrs0/i;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcw0/o;-><init>(Ljava/lang/Throwable;Lrs0/i;)V

    iput-object v1, p0, Lcw0/x;->g:Lrs0/i;

    :cond_0
    iget-object p0, p0, Lcw0/x;->h:Lrs0/f;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lrs0/f;->g(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lss0/a;->a:Lss0/a;

    return-object p0
.end method

.method public final x(Lrs0/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v0

    invoke-static {v0}, Lvx/b;->d(Lrs0/i;)V

    iget-object v1, p0, Lcw0/x;->g:Lrs0/i;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lcw0/o;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcw0/z;

    invoke-direct {v2, p0}, Lcw0/z;-><init>(Lcw0/x;)V

    invoke-interface {v0, v1, v2}, Lrs0/i;->b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lcw0/x;->f:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lcw0/x;->g:Lrs0/i;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcw0/x;->e:Lrs0/i;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Lcw0/o;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcw0/o;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lvv0/l;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lcw0/x;->h:Lrs0/f;

    sget-object p1, Lcw0/y;->a:Lct0/q;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    iget-object v1, p0, Lcw0/x;->d:Lbw0/h;

    invoke-static {v1, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, p2, p0}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lss0/a;->a:Lss0/a;

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lcw0/x;->h:Lrs0/f;

    :cond_3
    return-object p1
.end method
