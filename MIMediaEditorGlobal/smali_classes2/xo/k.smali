.class public final Lxo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrp/a;


# instance fields
.field public final synthetic a:Lxo/c;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lxo/c;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo/k;->a:Lxo/c;

    iput-object p2, p0, Lxo/k;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lwn/a;

    if-nez v0, :cond_0

    instance-of p1, p1, Lkg0/a;

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lxo/k;->a:Lxo/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxo/c;->c()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "AiClawVideoFunctions"

    const-string v0, "interruptEditorIfAlive: editor activity destroyed"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxo/k;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method
