.class public final Lb11/c$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb11/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ld11/d$a;

.field public final b:Lp11/k0;

.field public final c:Lb11/c$d$a;

.field public d:Z

.field public final synthetic e:Lb11/c;


# direct methods
.method public constructor <init>(Lb11/c;Ld11/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld11/d$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb11/c$d;->e:Lb11/c;

    iput-object p2, p0, Lb11/c$d;->a:Ld11/d$a;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ld11/d$a;->d(I)Lp11/k0;

    move-result-object p2

    iput-object p2, p0, Lb11/c$d;->b:Lp11/k0;

    new-instance v0, Lb11/c$d$a;

    invoke-direct {v0, p1, p0, p2}, Lb11/c$d$a;-><init>(Lb11/c;Lb11/c$d;Lp11/k0;)V

    iput-object v0, p0, Lb11/c$d;->c:Lb11/c$d$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lb11/c$d;->e:Lb11/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lb11/c$d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lb11/c$d;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lb11/c$d;->b:Lp11/k0;

    invoke-static {v0}, Lc11/d;->d(Ljava/io/Closeable;)V

    :try_start_2
    iget-object p0, p0, Lb11/c$d;->a:Ld11/d$a;

    invoke-virtual {p0}, Ld11/d$a;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
