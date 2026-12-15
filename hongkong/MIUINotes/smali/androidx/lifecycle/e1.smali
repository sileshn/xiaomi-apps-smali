.class public final Landroidx/lifecycle/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/lifecycle/d1;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/d1;)V
    .locals 1

    const-string v0, "handle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/e1;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/lifecycle/e1;->b:Landroidx/lifecycle/d1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/e1;->c:Z

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    :cond_0
    return-void
.end method

.method public final l(Lg2/e;Landroidx/lifecycle/x;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/lifecycle/e1;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/e1;->c:Z

    invoke-virtual {p2, p0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    iget-object p2, p0, Landroidx/lifecycle/e1;->b:Landroidx/lifecycle/d1;

    iget-object p2, p2, Landroidx/lifecycle/d1;->b:Landroidx/lifecycle/n1;

    iget-object p2, p2, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p2, Landroidx/activity/e;

    iget-object p0, p0, Landroidx/lifecycle/e1;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lg2/e;->c(Ljava/lang/String;Lg2/d;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already attached to lifecycleOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
