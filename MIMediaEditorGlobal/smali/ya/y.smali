.class public final Lya/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lya/j;

.field public final synthetic b:Lya/z;


# direct methods
.method public constructor <init>(Lya/z;Lya/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/y;->b:Lya/z;

    iput-object p2, p0, Lya/y;->a:Lya/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lya/y;->b:Lya/z;

    iget-object v0, v0, Lya/z;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lya/y;->b:Lya/z;

    iget-object v1, v1, Lya/z;->c:Lya/f;

    iget-object p0, p0, Lya/y;->a:Lya/j;

    invoke-virtual {p0}, Lya/j;->h()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lya/f;->b(Ljava/lang/Exception;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
