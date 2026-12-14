.class public final Lpg/a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpg/b;


# direct methods
.method public constructor <init>(Lpg/b;)V
    .locals 0

    iput-object p1, p0, Lpg/a;->a:Lpg/b;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    const-string/jumbo v0, "network"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    sget-object p1, Lug/b;->b:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LG4/q0;

    iget-object p0, p0, Lpg/a;->a:Lpg/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LG4/q0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
