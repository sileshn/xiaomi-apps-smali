.class public final LO8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZv/t;


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoIgnore;
    ignore = false
    key = "isSupportRenderEngineV2"
    type = 0x0
.end annotation


# instance fields
.field public final a:LO8/i;


# direct methods
.method public constructor <init>(LO8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO8/k;->a:LO8/i;

    return-void
.end method


# virtual methods
.method public final i0()V
    .locals 3

    iget-object v0, p0, LO8/k;->a:LO8/i;

    iget-object v0, v0, LO8/i;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LO8/k;->a:LO8/i;

    iget-object v1, v1, LO8/i;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZv/t;

    invoke-interface {v2}, LZv/t;->i0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LO8/k;->a:LO8/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA6/u1;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LA6/u1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LO8/i;->l(Ljava/lang/Runnable;)V

    iget-object p0, p0, LO8/k;->a:LO8/i;

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LZv/p;->onRenderRequested()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
