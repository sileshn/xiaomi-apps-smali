.class public final synthetic Lds/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/c;


# instance fields
.field public final synthetic a:Lds/b;

.field public final synthetic b:Lds/n$a;

.field public final synthetic c:Lwr0/j;


# direct methods
.method public synthetic constructor <init>(Lds/b;Lds/n$a;Lwr0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds/c;->a:Lds/b;

    iput-object p2, p0, Lds/c;->b:Lds/n$a;

    iput-object p3, p0, Lds/c;->c:Lwr0/j;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    sget-object v0, Lds/n;->a:Lds/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lds/n;->c()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lds/c;->a:Lds/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lds/c;->b:Lds/n$a;

    invoke-virtual {v0}, Lds/n$a;->a()V

    iget-object p0, p0, Lds/c;->c:Lwr0/j;

    invoke-static {p0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method
