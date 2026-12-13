.class public final Landroidx/lifecycle/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/o;

.field public final b:Landroidx/lifecycle/Lifecycle$State;

.field public final c:Landroidx/lifecycle/g;

.field public final d:Landroidx/core/view/k;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o;Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/g;Lkotlinx/coroutines/Q;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchQueue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/p;->a:Landroidx/lifecycle/o;

    iput-object p2, p0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, Landroidx/lifecycle/p;->c:Landroidx/lifecycle/g;

    new-instance p2, Landroidx/core/view/k;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3, p4}, Landroidx/core/view/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, Landroidx/lifecycle/p;->d:Landroidx/core/view/k;

    move-object p3, p1

    check-cast p3, Landroidx/lifecycle/y;

    iget-object p3, p3, Landroidx/lifecycle/y;->c:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p3, v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Lkotlinx/coroutines/Q;->e(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Landroidx/lifecycle/p;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/u;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/p;->a:Landroidx/lifecycle/o;

    iget-object v1, p0, Landroidx/lifecycle/p;->d:Landroidx/core/view/k;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->b(Landroidx/lifecycle/u;)V

    iget-object p0, p0, Landroidx/lifecycle/p;->c:Landroidx/lifecycle/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/g;->b:Z

    invoke-virtual {p0}, Landroidx/lifecycle/g;->a()V

    return-void
.end method
