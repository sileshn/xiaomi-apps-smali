.class public final synthetic LP5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL4/g$a;
.implements LK/c$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP5/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LP5/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;LCw/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP5/b;->a:Ljava/lang/Object;

    check-cast p2, LDw/p;

    iput-object p2, p0, LP5/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LK/c$a;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LL1/g;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LL1/g;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lb1/g;->a:Lb1/g;

    iget-object v3, p1, LK/c$a;->c:LK/f;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v2}, LK/b;->i(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v1, Lb1/G;

    iget-object v2, p0, LP5/b;->b:Ljava/lang/Object;

    check-cast v2, LDw/p;

    invoke-direct {v1, v0, p1, v2}, Lb1/G;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LK/c$a;LCw/a;)V

    iget-object p0, p0, LP5/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, LP5/b;->a:Ljava/lang/Object;

    check-cast v0, LQ4/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LP5/b;->b:Ljava/lang/Object;

    check-cast p0, LL4/t;

    invoke-virtual {p0, v1}, LL4/t;->os(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LQ4/g;->Z:Z

    return-void
.end method
