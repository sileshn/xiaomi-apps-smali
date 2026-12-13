.class public final synthetic Lmc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpc/b;


# instance fields
.field public final synthetic a:Lmc/c;


# direct methods
.method public synthetic constructor <init>(Lmc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/a;->a:Lmc/c;

    return-void
.end method


# virtual methods
.method public final a(Lpc/a;)V
    .locals 1

    iget-object p0, p0, Lmc/a;->a:Lmc/c;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmc/c;->b:Lpc/b;

    instance-of v0, v0, Lpc/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmc/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmc/c;->b:Lpc/b;

    invoke-interface {v0, p1}, Lpc/b;->a(Lpc/a;)V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
