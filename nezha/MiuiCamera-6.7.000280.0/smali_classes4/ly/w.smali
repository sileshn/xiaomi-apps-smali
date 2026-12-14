.class public final Lly/w;
.super LDw/c;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDw/c;",
        "Lky/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lky/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LBw/h;

.field public final c:I

.field public d:LBw/h;

.field public e:LBw/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lky/h;LBw/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "-TT;>;",
            "LBw/h;",
            ")V"
        }
    .end annotation

    sget-object v0, Lly/s;->a:Lly/s;

    sget-object v1, LBw/i;->a:LBw/i;

    invoke-direct {p0, v0, v1}, LDw/c;-><init>(LBw/e;LBw/h;)V

    iput-object p1, p0, Lly/w;->a:Lky/h;

    iput-object p2, p0, Lly/w;->b:LBw/h;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lly/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1, v0}, LBw/h;->s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lly/w;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lly/w;->m(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lly/o;

    invoke-interface {p2}, LBw/e;->getContext()LBw/h;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lly/o;-><init>(LBw/h;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lly/w;->d:LBw/h;

    throw p1
.end method

.method public final getCallerFrame()LDw/d;
    .locals 1

    iget-object p0, p0, Lly/w;->e:LBw/e;

    instance-of v0, p0, LDw/d;

    if-eqz v0, :cond_0

    check-cast p0, LDw/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()LBw/h;
    .locals 0

    iget-object p0, p0, Lly/w;->d:LBw/h;

    if-nez p0, :cond_0

    sget-object p0, LBw/i;->a:LBw/i;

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

    invoke-static {p1}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lly/o;

    invoke-virtual {p0}, Lly/w;->getContext()LBw/h;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lly/o;-><init>(LBw/h;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lly/w;->d:LBw/h;

    :cond_0
    iget-object p0, p0, Lly/w;->e:LBw/e;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LBw/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, LCw/a;->a:LCw/a;

    return-object p0
.end method

.method public final m(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, LBw/e;->getContext()LBw/h;

    move-result-object v0

    invoke-static {v0}, LWt/c;->g(LBw/h;)V

    iget-object v1, p0, Lly/w;->d:LBw/h;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lly/o;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lly/y;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lly/y;-><init>(ILjava/io/Serializable;)V

    invoke-interface {v0, v1, v2}, LBw/h;->s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lly/w;->c:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lly/w;->d:LBw/h;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lly/w;->b:LBw/h;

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
    check-cast v1, Lly/o;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lly/o;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfy/h;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lly/w;->e:LBw/e;

    sget-object p1, Lly/x;->a:Lly/x$a;

    iget-object v0, p0, Lly/w;->a:Lky/h;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LCw/a;->a:LCw/a;

    invoke-static {p1, p2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lly/w;->e:LBw/e;

    :cond_3
    return-object p1
.end method
