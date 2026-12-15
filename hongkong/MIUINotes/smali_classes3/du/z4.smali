.class public final Ldu/z4;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ltt/f;


# static fields
.field private static final serialVersionUID:J = -0x3f2c4fd6dc101621L


# instance fields
.field public final a:Ldu/b5;

.field public b:J

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ldu/b5;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/z4;->a:Ldu/b5;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lrt/b;

    invoke-static {p0, p1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    iget-object p1, p0, Ldu/z4;->a:Ldu/b5;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Ldu/z4;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldu/z4;->a:Ldu/b5;

    iget-object p0, p0, Ldu/b5;->a:Lju/a;

    invoke-virtual {p0}, Lju/a;->L8()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Ldu/z4;->a:Ldu/b5;

    invoke-virtual {v0, p0}, Ldu/b5;->L8(Ldu/z4;)V

    return-void
.end method
