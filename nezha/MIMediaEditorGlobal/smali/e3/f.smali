.class public abstract Le3/f;
.super Le3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le3/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Le3/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj3/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le3/i;-><init>(Landroid/content/Context;Lj3/c;)V

    new-instance p1, Le3/e;

    invoke-direct {p1, p0}, Le3/e;-><init>(Le3/f;)V

    iput-object p1, p0, Le3/f;->f:Le3/e;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v0

    sget-object v1, Le3/g;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ": registering receiver"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le3/f;->f:Le3/e;

    invoke-virtual {p0}, Le3/f;->e()Landroid/content/IntentFilter;

    move-result-object v1

    iget-object p0, p0, Le3/i;->b:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final d()V
    .locals 4

    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v0

    sget-object v1, Le3/g;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ": unregistering receiver"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le3/i;->b:Landroid/content/Context;

    iget-object p0, p0, Le3/f;->f:Le3/e;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public abstract e()Landroid/content/IntentFilter;
.end method

.method public abstract f(Landroid/content/Intent;)V
.end method
