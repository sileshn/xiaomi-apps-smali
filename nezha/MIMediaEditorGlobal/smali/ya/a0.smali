.class public final Lya/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lya/j;

.field public final synthetic b:Lya/b0;


# direct methods
.method public constructor <init>(Lya/b0;Lya/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/a0;->b:Lya/b0;

    iput-object p2, p0, Lya/a0;->a:Lya/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lya/a0;->b:Lya/b0;

    iget-object v0, v0, Lya/b0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lya/a0;->b:Lya/b0;

    iget-object v1, v1, Lya/b0;->c:Lya/g;

    iget-object p0, p0, Lya/a0;->a:Lya/j;

    invoke-virtual {p0}, Lya/j;->i()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lya/g;->a(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
