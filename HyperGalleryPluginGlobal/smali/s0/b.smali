.class public final Ls0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls0/c;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:Ls0/d;


# direct methods
.method public constructor <init>(Ls0/d;Ls0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/b;->d:Ls0/d;

    iput-object p2, p0, Ls0/b;->a:Ls0/c;

    iget-boolean p2, p2, Ls0/c;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Ls0/d;->g:I

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Ls0/b;->b:[Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ls0/b;->d:Ls0/d;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Ls0/d;->y(Ls0/d;Ls0/b;Z)V

    return-void
.end method

.method public final b()Ljava/io/File;
    .locals 5

    iget-object v0, p0, Ls0/b;->d:Ls0/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls0/b;->a:Ls0/c;

    iget-object v2, v1, Ls0/c;->f:Ls0/b;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v1, Ls0/c;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Ls0/b;->b:[Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v1, Ls0/c;->d:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object p0, p0, Ls0/b;->d:Ls0/d;

    iget-object p0, p0, Ls0/d;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
