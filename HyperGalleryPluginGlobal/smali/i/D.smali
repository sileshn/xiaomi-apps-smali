.class public abstract Li/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LJ0/c;

.field public final synthetic b:Li/G;


# direct methods
.method public constructor <init>(Li/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/D;->b:Li/G;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Li/D;->a:LJ0/c;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Li/D;->b:Li/G;

    iget-object v1, v1, Li/G;->i:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Li/D;->a:LJ0/c;

    :cond_0
    return-void
.end method

.method public abstract b()Landroid/content/IntentFilter;
.end method

.method public abstract c()I
.end method

.method public abstract d()V
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Li/D;->a()V

    invoke-virtual {p0}, Li/D;->b()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Li/D;->a:LJ0/c;

    if-nez v1, :cond_1

    new-instance v1, LJ0/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LJ0/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Li/D;->a:LJ0/c;

    :cond_1
    iget-object v1, p0, Li/D;->b:Li/G;

    iget-object v1, v1, Li/G;->i:Landroid/content/Context;

    iget-object p0, p0, Li/D;->a:LJ0/c;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
