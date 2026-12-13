.class public final LU1/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LU1/d;


# direct methods
.method public constructor <init>(LU1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/d$b;->a:LU1/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v0

    iget-object v0, v0, Lr6/b;->a:Lr6/a;

    invoke-interface {v0}, Lr6/a;->b()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LU1/d$b;->a:LU1/d;

    invoke-virtual {v1, v0}, LU1/d;->a(Landroid/location/Location;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {}, LR6/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, La7/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/y0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA5/y0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v0

    iget-object v1, p0, LU1/d$b;->a:LU1/d;

    iget-object v1, v1, LU1/d;->b:LU1/d$a;

    invoke-virtual {v0, v1}, Lr6/b;->g(Lr6/b$a;)V

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
