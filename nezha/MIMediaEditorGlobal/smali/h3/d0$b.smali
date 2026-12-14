.class public final Lh3/d0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lh3/d0;

.field public final b:Lg3/p;


# direct methods
.method public constructor <init>(Lh3/d0;Lg3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/d0$b;->a:Lh3/d0;

    iput-object p2, p0, Lh3/d0$b;->b:Lg3/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "Timer with "

    iget-object v1, p0, Lh3/d0$b;->a:Lh3/d0;

    iget-object v1, v1, Lh3/d0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lh3/d0$b;->a:Lh3/d0;

    iget-object v2, v2, Lh3/d0;->b:Ljava/util/HashMap;

    iget-object v3, p0, Lh3/d0$b;->b:Lg3/p;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/d0$b;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lh3/d0$b;->a:Lh3/d0;

    iget-object v0, v0, Lh3/d0;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lh3/d0$b;->b:Lg3/p;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/d0$a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lh3/d0$b;->b:Lg3/p;

    invoke-interface {v0, p0}, Lh3/d0$a;->b(Lg3/p;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v2

    const-string v3, "WrkTimerRunnable"

    iget-object p0, p0, Lh3/d0$b;->b:Lg3/p;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already marked as complete."

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
