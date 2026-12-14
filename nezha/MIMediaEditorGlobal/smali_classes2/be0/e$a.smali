.class public final Lbe0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe0/e;->c(Landroidx/fragment/app/w;Lct0/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbe0/n;

.field public final synthetic b:Landroid/accounts/AccountManagerFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/fragment/app/w;


# direct methods
.method public constructor <init>(Lbe0/n;Landroid/accounts/AccountManagerFuture;Landroidx/fragment/app/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe0/n;",
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;",
            "Landroidx/fragment/app/w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe0/e$a;->a:Lbe0/n;

    iput-object p2, p0, Lbe0/e$a;->b:Landroid/accounts/AccountManagerFuture;

    iput-object p3, p0, Lbe0/e$a;->c:Landroidx/fragment/app/w;

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$a;)V
    .locals 1

    sget-object p1, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lbe0/e$a;->a:Lbe0/n;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p1, Lbe0/n;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    monitor-exit p1

    goto :goto_0

    :cond_0
    :try_start_1
    iput-boolean v0, p1, Lbe0/n;->b:Z

    const/4 p2, 0x0

    iput-object p2, p1, Lbe0/n;->a:Lct0/l;

    sget-object p2, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    :goto_0
    iget-object p1, p0, Lbe0/e$a;->b:Landroid/accounts/AccountManagerFuture;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Landroid/accounts/AccountManagerFuture;->cancel(Z)Z

    :cond_1
    iget-object p1, p0, Lbe0/e$a;->c:Landroidx/fragment/app/w;

    invoke-virtual {p1}, Ld/k;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/y;->c(Landroidx/lifecycle/h0;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    return-void
.end method
