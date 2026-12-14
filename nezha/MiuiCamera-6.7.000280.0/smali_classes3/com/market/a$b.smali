.class public final Lcom/market/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/market/a;


# direct methods
.method public constructor <init>(Lcom/market/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/market/a$b;->a:Lcom/market/a;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p1, p0, Lcom/market/a$b;->a:Lcom/market/a;

    invoke-virtual {p1, p2}, Lcom/market/a;->onConnected(Landroid/os/IBinder;)V

    new-instance p2, Lcom/market/a$b$a;

    invoke-direct {p2, p0}, Lcom/market/a$b$a;-><init>(Lcom/market/a$b;)V

    invoke-static {p1}, Lcom/market/a;->access$100(Lcom/market/a;)Ljava/util/concurrent/Executor;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p2, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/market/a$b;->a:Lcom/market/a;

    invoke-virtual {p0}, Lcom/market/a;->onDisconnected()V

    return-void
.end method
