.class public final Lr1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lrv/y;


# instance fields
.field public final a:Lwu/j;


# direct methods
.method public constructor <init>(Lwu/j;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/a;->a:Lwu/j;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    sget-object v0, Lrv/v;->b:Lrv/v;

    iget-object p0, p0, Lr1/a;->a:Lwu/j;

    invoke-interface {p0, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p0

    check-cast p0, Lrv/c1;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Lwu/j;
    .locals 0

    iget-object p0, p0, Lr1/a;->a:Lwu/j;

    return-object p0
.end method
