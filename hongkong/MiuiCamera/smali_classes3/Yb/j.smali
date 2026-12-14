.class public final LYb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYb/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYb/j$a;
    }
.end annotation


# instance fields
.field public final a:LYb/j$a;

.field public final b:LYb/i;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LYb/i;)V
    .locals 1

    new-instance v0, LYb/j$a;

    invoke-direct {v0, p1}, LYb/j$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LYb/j;->c:Ljava/util/HashMap;

    iput-object v0, p0, LYb/j;->a:LYb/j$a;

    iput-object p2, p0, LYb/j;->b:LYb/i;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)LYb/l;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYb/j;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LYb/j;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYb/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LYb/j;->a:LYb/j$a;

    invoke-virtual {v0, p1}, LYb/j$a;->a(Ljava/lang/String;)LYb/d;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_2
    iget-object v1, p0, LYb/j;->b:LYb/i;

    new-instance v2, LYb/c;

    iget-object v3, v1, LYb/i;->a:Landroid/content/Context;

    iget-object v4, v1, LYb/i;->b:Lgc/a;

    iget-object v1, v1, LYb/i;->c:Lgc/a;

    invoke-direct {v2, v3, v4, v1, p1}, LYb/c;-><init>(Landroid/content/Context;Lgc/a;Lgc/a;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LYb/d;->create(LYb/h;)LYb/l;

    move-result-object v0

    iget-object v1, p0, LYb/j;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
