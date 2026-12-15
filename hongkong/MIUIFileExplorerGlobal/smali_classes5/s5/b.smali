.class public final Ls5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile f:Ls5/b;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/HashMap;

.field public c:I

.field public volatile d:Z

.field public e:Ls5/a;


# direct methods
.method public static b()Ls5/b;
    .locals 4

    sget-object v0, Ls5/b;->f:Ls5/b;

    if-nez v0, :cond_1

    const-class v0, Ls5/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls5/b;->f:Ls5/b;

    if-nez v1, :cond_0

    new-instance v1, Ls5/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Ls5/b;->b:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Ls5/b;->c:I

    new-instance v2, Ls5/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ls5/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Ls5/b;->e:Ls5/a;

    sput-object v1, Ls5/b;->f:Ls5/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Ls5/b;->f:Ls5/b;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "NetworkManager"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ls5/b;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method
