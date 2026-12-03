.class public final LKA/c$d$a;
.super LZA/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKA/c$d;-><init>(LKA/c;LMA/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:LKA/c;

.field public final synthetic c:LKA/c$d;


# direct methods
.method public constructor <init>(LKA/c;LKA/c$d;LZA/L;)V
    .locals 0

    iput-object p1, p0, LKA/c$d$a;->b:LKA/c;

    iput-object p2, p0, LKA/c$d$a;->c:LKA/c$d;

    invoke-direct {p0, p3}, LZA/p;-><init>(LZA/L;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LKA/c$d$a;->b:LKA/c;

    iget-object v1, p0, LKA/c$d$a;->c:LKA/c$d;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v1, LKA/c$d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, v1, LKA/c$d;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-super {p0}, LZA/p;->close()V

    iget-object p0, p0, LKA/c$d$a;->c:LKA/c$d;

    iget-object p0, p0, LKA/c$d;->a:LMA/d$a;

    invoke-virtual {p0}, LMA/d$a;->b()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
