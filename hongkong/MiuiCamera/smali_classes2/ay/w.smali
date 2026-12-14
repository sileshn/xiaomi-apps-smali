.class public final Lay/w;
.super Ltw/c;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltw/c;",
        "LZx/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LZx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lrw/f;

.field public final c:I

.field public d:Lrw/f;

.field public e:Lrw/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZx/h;Lrw/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "-TT;>;",
            "Lrw/f;",
            ")V"
        }
    .end annotation

    sget-object v0, Lay/s;->a:Lay/s;

    sget-object v1, Lrw/g;->a:Lrw/g;

    invoke-direct {p0, v0, v1}, Ltw/c;-><init>(Lrw/d;Lrw/f;)V

    iput-object p1, p0, Lay/w;->a:LZx/h;

    iput-object p2, p0, Lay/w;->b:Lrw/f;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lay/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1, v0}, Lrw/f;->w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lay/w;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lay/w;->m(Lrw/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lay/n;

    invoke-interface {p2}, Lrw/d;->getContext()Lrw/f;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lay/n;-><init>(Ljava/lang/Throwable;Lrw/f;)V

    iput-object v0, p0, Lay/w;->d:Lrw/f;

    throw p1
.end method

.method public final getCallerFrame()Ltw/d;
    .locals 1

    iget-object p0, p0, Lay/w;->e:Lrw/d;

    instance-of v0, p0, Ltw/d;

    if-eqz v0, :cond_0

    check-cast p0, Ltw/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lrw/f;
    .locals 0

    iget-object p0, p0, Lay/w;->d:Lrw/f;

    if-nez p0, :cond_0

    sget-object p0, Lrw/g;->a:Lrw/g;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lay/n;

    invoke-virtual {p0}, Lay/w;->getContext()Lrw/f;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lay/n;-><init>(Ljava/lang/Throwable;Lrw/f;)V

    iput-object v1, p0, Lay/w;->d:Lrw/f;

    :cond_0
    iget-object p0, p0, Lay/w;->e:Lrw/d;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lrw/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lsw/a;->a:Lsw/a;

    return-object p0
.end method

.method public final m(Lrw/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lrw/d;->getContext()Lrw/f;

    move-result-object v0

    invoke-static {v0}, LH3/f;->i(Lrw/f;)V

    iget-object v1, p0, Lay/w;->d:Lrw/f;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lay/n;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lay/y;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lay/y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, Lrw/f;->w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lay/w;->c:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lay/w;->d:Lrw/f;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lay/w;->b:Lrw/f;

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
    check-cast v1, Lay/n;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lay/n;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LUx/i;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lay/w;->e:Lrw/d;

    sget-object p1, Lay/x;->a:Lay/x$a;

    iget-object v0, p0, Lay/w;->a:LZx/h;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lsw/a;->a:Lsw/a;

    invoke-static {p1, p2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lay/w;->e:Lrw/d;

    :cond_3
    return-object p1
.end method
