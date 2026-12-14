.class public final Lho/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lho/c;


# direct methods
.method public static synthetic $r8$lambda$uGkHt5UnHRvV6pMpgk0UXmYMyJ8(Lho/c$e;ILho/f;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lho/c$e;->a(ILho/f;)V

    return-void
.end method

.method public constructor <init>(Lho/c;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lho/c$e;->a:Lho/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lho/c;Lho/c$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lho/c$e;-><init>(Lho/c;)V

    return-void
.end method


# virtual methods
.method public final a(ILho/f;)V
    .locals 4

    iget-object v0, p0, Lho/c$e;->a:Lho/c;

    .line 1
    iget v0, v0, Lho/c;->j:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    const-string v0, "HH"

    const-string v1, "UpdateSessionState %s when service connected."

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 3
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lho/c$e;->a:Lho/c;

    .line 5
    invoke-virtual {p1, p2}, Lho/c;->a(Lho/f;)V

    .line 6
    iget-object p0, p0, Lho/c$e;->a:Lho/c;

    .line 7
    iget-boolean p1, p0, Lho/c;->k:Z

    .line 8
    invoke-virtual {p0, p2, p1}, Lho/c;->a(Lho/f;Z)V

    :cond_1
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    const-string p1, "HH"

    const-string v0, "onServiceConnected"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lho/c$e;->a:Lho/c;

    .line 3
    iget-object v0, v0, Lho/c;->m:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :catchall_0
    :cond_0
    iget-object v0, p0, Lho/c$e;->a:Lho/c;

    sget v2, Lho/f$a;->$r8$clinit:I

    if-nez p2, :cond_1

    move-object v2, v1

    goto :goto_0

    .line 6
    :cond_1
    const-string v2, "com.xiaomi.dist.handoff.IAppHandoffService"

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v3, v2, Lho/f;

    if-eqz v3, :cond_2

    check-cast v2, Lho/f;

    goto :goto_0

    :cond_2
    new-instance v2, Lho/f$a$a;

    invoke-direct {v2, p2}, Lho/f$a$a;-><init>(Landroid/os/IBinder;)V

    .line 7
    :goto_0
    iput-object v2, v0, Lho/c;->l:Lho/f;

    .line 8
    const-string/jumbo p2, "restoreState"

    invoke-static {p1, p2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lho/c$e;->a:Lho/c;

    .line 9
    iget p2, p1, Lho/c;->j:I

    .line 10
    new-instance v0, Lho/c$e$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lho/c$e$$ExternalSyntheticLambda0;-><init>(Lho/c$e;I)V

    .line 11
    invoke-virtual {p1, v0, v1}, Lho/c;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "HH"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lho/c$e;->a:Lho/c;

    const/4 v0, 0x0

    .line 1
    iput-object v0, p1, Lho/c;->l:Lho/f;

    .line 2
    iget-object p0, p0, Lho/c$e;->a:Lho/c;

    .line 3
    invoke-virtual {p0, v0, v0}, Lho/c;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method
