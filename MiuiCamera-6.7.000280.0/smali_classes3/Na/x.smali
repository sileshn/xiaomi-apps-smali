.class public final LNa/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNa/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/k<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LNa/k;

.field public final b:LHa/g;


# direct methods
.method public constructor <init>(LNa/k;LHa/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNa/x;->a:LNa/k;

    iput-object p2, p0, LNa/x;->b:LHa/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILDa/i;)LGa/v;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, LNa/t;

    if-eqz v0, :cond_0

    check-cast p1, LNa/t;

    const/4 v0, 0x0

    move v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, LNa/t;

    iget-object v1, p0, LNa/x;->b:LHa/g;

    invoke-direct {v0, p1, v1}, LNa/t;-><init>(Ljava/io/InputStream;LHa/g;)V

    const/4 p1, 0x1

    move v1, p1

    move-object p1, v0

    :goto_0
    sget-object v2, Lab/d;->c:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/d;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_1

    new-instance v0, Lab/d;

    invoke-direct {v0}, Lab/d;-><init>()V

    :cond_1
    move-object v3, v0

    iput-object p1, v3, Lab/d;->a:LNa/t;

    new-instance v0, Lab/h;

    invoke-direct {v0, v3}, Lab/h;-><init>(Lab/d;)V

    new-instance v9, LNa/x$a;

    invoke-direct {v9, p1, v3}, LNa/x$a;-><init>(LNa/t;Lab/d;)V

    const/4 v10, 0x0

    :try_start_1
    iget-object v4, p0, LNa/x;->a:LNa/k;

    new-instance v5, LNa/q$a;

    iget-object p0, v4, LNa/k;->d:Ljava/util/ArrayList;

    iget-object v6, v4, LNa/k;->c:LHa/g;

    invoke-direct {v5, v6, v0, p0}, LNa/q$a;-><init>(LHa/g;Ljava/io/InputStream;Ljava/util/ArrayList;)V

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, LNa/k;->a(LNa/q;IILDa/i;LNa/k$b;)LNa/d;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v10, v3, Lab/d;->b:Ljava/io/IOException;

    iput-object v10, v3, Lab/d;->a:LNa/t;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LNa/t;->f()V

    :cond_2
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-object v10, v3, Lab/d;->b:Ljava/io/IOException;

    iput-object v10, v3, Lab/d;->a:LNa/t;

    sget-object p2, Lab/d;->c:Ljava/util/ArrayDeque;

    monitor-enter p2

    :try_start_4
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LNa/t;->f()V

    :cond_3
    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method

.method public final b(Ljava/lang/Object;LDa/i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/io/InputStream;

    const/4 p0, 0x1

    return p0
.end method
