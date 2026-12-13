.class public final Lya/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lya/j;

.field public final synthetic b:Lya/x;


# direct methods
.method public constructor <init>(Lya/x;Lya/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/w;->b:Lya/x;

    iput-object p2, p0, Lya/w;->a:Lya/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lya/w;->b:Lya/x;

    iget-object v0, v0, Lya/x;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lya/w;->b:Lya/x;

    iget-object v1, v1, Lya/x;->c:Lya/e;

    iget-object p0, p0, Lya/w;->a:Lya/j;

    invoke-interface {v1, p0}, Lya/e;->b(Lya/j;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
