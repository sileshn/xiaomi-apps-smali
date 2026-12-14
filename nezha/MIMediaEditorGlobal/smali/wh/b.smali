.class public final synthetic Lwh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# instance fields
.field public final synthetic a:Lwh/d;

.field public final synthetic b:Landroidx/lifecycle/t0;


# direct methods
.method public synthetic constructor <init>(Lwh/d;Landroidx/lifecycle/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh/b;->a:Lwh/d;

    iput-object p2, p0, Lwh/b;->b:Landroidx/lifecycle/t0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lwh/b;->a:Lwh/d;

    iget-object v0, v0, Lwh/d;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwh/b;->b:Landroidx/lifecycle/t0;

    invoke-interface {p0, p1}, Landroidx/lifecycle/t0;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
