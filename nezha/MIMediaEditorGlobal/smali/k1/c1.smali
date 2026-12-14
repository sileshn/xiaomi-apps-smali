.class public final Lk1/c1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Law0/z<",
        "-",
        "Lns0/d0;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.MulticastFileObserver$Companion$observe$1"
    f = "MulticastFileObserver.android.kt"
    l = {
        0x54,
        0x55
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lk1/b1;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lrs0/f<",
            "-",
            "Lk1/c1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk1/c1;->h:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Law0/z;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lk1/c1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lk1/c1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lk1/c1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lk1/c1;

    iget-object p0, p0, Lk1/c1;->h:Ljava/io/File;

    invoke-direct {v0, p0, p2}, Lk1/c1;-><init>(Ljava/io/File;Lrs0/f;)V

    iput-object p1, v0, Lk1/c1;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lk1/c1;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lk1/c1;->e:Lk1/b1;

    iget-object v3, p0, Lk1/c1;->g:Ljava/lang/Object;

    check-cast v3, Law0/z;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/c1;->g:Ljava/lang/Object;

    check-cast p1, Law0/z;

    new-instance v1, Lk1/c1$b;

    iget-object v4, p0, Lk1/c1;->h:Ljava/io/File;

    invoke-direct {v1, v4, p1}, Lk1/c1$b;-><init>(Ljava/io/File;Law0/z;)V

    sget-object v5, Lk1/d1;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lk1/d1;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lk1/d1;->c:Ljava/util/LinkedHashMap;

    const-string v7, "key"

    invoke-static {v4, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Lk1/d1;

    invoke-direct {v7, v4}, Lk1/d1;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_0
    check-cast v7, Lk1/d1;

    iget-object v6, v7, Lk1/d1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, Lk1/d1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-ne v6, v3, :cond_4

    invoke-virtual {v7}, Landroid/os/FileObserver;->startWatching()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    new-instance v5, Lk1/b1;

    invoke-direct {v5, v4, v1}, Lk1/b1;-><init>(Ljava/lang/String;Lk1/c1$b;)V

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    iput-object p1, p0, Lk1/c1;->g:Ljava/lang/Object;

    iput-object v5, p0, Lk1/c1;->e:Lk1/b1;

    iput v3, p0, Lk1/c1;->f:I

    invoke-interface {p1, v1, p0}, Law0/c0;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, p1

    move-object v1, v5

    :goto_1
    new-instance p1, Lk1/c1$a;

    invoke-direct {p1, v1}, Lk1/c1$a;-><init>(Lyv0/w0;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lk1/c1;->g:Ljava/lang/Object;

    iput-object v1, p0, Lk1/c1;->e:Lk1/b1;

    iput v2, p0, Lk1/c1;->f:I

    invoke-static {v3, p1, p0}, Law0/x;->a(Law0/z;Lct0/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_4
    monitor-exit v5

    throw p0
.end method
