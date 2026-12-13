.class public final Lcom/google/firebase/messaging/c1;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/messaging/j$a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/j$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/c1;->a:Lcom/google/firebase/messaging/j$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/messaging/e1$a;)V
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "service received new intent via bind strategy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p1, Lcom/google/firebase/messaging/e1$a;->a:Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/firebase/messaging/c1;->a:Lcom/google/firebase/messaging/j$a;

    iget-object p0, p0, Lcom/google/firebase/messaging/j$a;->a:Lcom/google/firebase/messaging/j;

    invoke-static {p0, v0}, Lcom/google/firebase/messaging/j;->access$000(Lcom/google/firebase/messaging/j;Landroid/content/Intent;)Lya/j;

    move-result-object p0

    new-instance v0, Lo/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/firebase/messaging/b1;

    invoke-direct {v1, p1}, Lcom/google/firebase/messaging/b1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lya/j;->b(Ljava/util/concurrent/Executor;Lya/e;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Binding only allowed within app"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
