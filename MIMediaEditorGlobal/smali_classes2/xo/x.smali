.class public final Lxo/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm0/b;


# instance fields
.field public final synthetic a:Lxo/e;

.field public final synthetic b:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Ldt0/z;


# direct methods
.method public constructor <init>(Lxo/e;Ldt0/c0;Ljava/util/concurrent/CountDownLatch;Ldt0/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo/e;",
            "Ldt0/c0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ldt0/z;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo/x;->a:Lxo/e;

    iput-object p2, p0, Lxo/x;->b:Ldt0/c0;

    iput-object p3, p0, Lxo/x;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p4, p0, Lxo/x;->d:Ldt0/z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lxo/x;->b:Ldt0/c0;

    const-string v1, "Video export encoding failed"

    iput-object v1, v0, Ldt0/c0;->a:Ljava/lang/Object;

    iget-object p0, p0, Lxo/x;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxo/x;->b:Ldt0/c0;

    sget-object v0, Lxo/c0;->a:Lxo/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lxo/c0;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "CANCELED_BY_EDITOR"

    goto :goto_0

    :cond_0
    const-string v0, "Export was canceled"

    :goto_0
    iput-object v0, p1, Ldt0/c0;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lxo/x;->d:Ldt0/z;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ldt0/z;->a:Z

    :goto_1
    iget-object p0, p0, Lxo/x;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final c(Lqm0/a;)V
    .locals 1

    invoke-virtual {p1}, Lqm0/a;->f()Landroid/util/Size;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Export config: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AutoVideoExporter"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCompileProgress(I)V
    .locals 1

    iget-object p0, p0, Lxo/x;->a:Lxo/e;

    sget-object v0, Lxo/g0;->f:Lxo/g0;

    invoke-virtual {p0, v0, p1}, Lxo/e;->b(Lxo/g0;I)V

    return-void
.end method
