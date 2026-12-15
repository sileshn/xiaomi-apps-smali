.class public final Landroidx/lifecycle/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;
.implements Lrv/y;


# instance fields
.field public final a:Landroidx/lifecycle/x;

.field public final b:Lwu/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;Lwu/j;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/x;

    iput-object p2, p0, Landroidx/lifecycle/z;->b:Lwu/j;

    check-cast p1, Landroidx/lifecycle/i0;

    iget-object p0, p1, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object p1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    if-ne p0, p1, :cond_0

    sget-object p0, Lrv/v;->b:Lrv/v;

    invoke-interface {p2, p0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p0

    check-cast p0, Lrv/c1;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lwu/j;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/z;->b:Lwu/j;

    return-object p0
.end method

.method public final j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 1

    iget-object p1, p0, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/x;

    move-object p2, p1

    check-cast p2, Landroidx/lifecycle/i0;

    iget-object p2, p2, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v0, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    sget-object p1, Lrv/v;->b:Lrv/v;

    iget-object p0, p0, Landroidx/lifecycle/z;->b:Lwu/j;

    invoke-interface {p0, p1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p0

    check-cast p0, Lrv/c1;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
