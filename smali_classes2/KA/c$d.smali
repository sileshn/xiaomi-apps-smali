.class public final LKA/c$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKA/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:LMA/d$a;

.field public final b:LZA/L;

.field public final c:LKA/c$d$a;

.field public d:Z

.field public final synthetic e:LKA/c;


# direct methods
.method public constructor <init>(LKA/c;LMA/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMA/d$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "this$0"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKA/c$d;->e:LKA/c;

    iput-object p2, p0, LKA/c$d;->a:LMA/d$a;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LMA/d$a;->d(I)LZA/L;

    move-result-object p2

    iput-object p2, p0, LKA/c$d;->b:LZA/L;

    new-instance v0, LKA/c$d$a;

    invoke-direct {v0, p1, p0, p2}, LKA/c$d$a;-><init>(LKA/c;LKA/c$d;LZA/L;)V

    iput-object v0, p0, LKA/c$d;->c:LKA/c$d$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LKA/c$d;->e:LKA/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LKA/c$d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, LKA/c$d;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LKA/c$d;->b:LZA/L;

    invoke-static {v0}, LLA/b;->c(Ljava/io/Closeable;)V

    :try_start_2
    iget-object p0, p0, LKA/c$d;->a:LMA/d$a;

    invoke-virtual {p0}, LMA/d$a;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
