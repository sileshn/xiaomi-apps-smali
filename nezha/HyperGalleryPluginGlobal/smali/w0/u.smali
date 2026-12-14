.class public final Lw0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/v;
.implements LR0/b;


# static fields
.field public static final e:LD0/u;


# instance fields
.field public final a:LR0/d;

.field public b:Lw0/v;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lf0/d;-><init>(I)V

    const/16 v1, 0x14

    invoke-static {v1, v0}, LR0/c;->a(ILR0/a;)LD0/u;

    move-result-object v0

    sput-object v0, Lw0/u;->e:LD0/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw0/u;->a:LR0/d;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw0/u;->a:LR0/d;

    invoke-virtual {v0}, LR0/d;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0/u;->d:Z

    iget-boolean v0, p0, Lw0/u;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lw0/u;->b:Lw0/v;

    invoke-interface {v0}, Lw0/v;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw0/u;->b:Lw0/v;

    sget-object v0, Lw0/u;->e:LD0/u;

    invoke-virtual {v0, p0}, LD0/u;->release(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lw0/u;->b:Lw0/v;

    invoke-interface {p0}, Lw0/v;->b()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final c()LR0/d;
    .locals 0

    iget-object p0, p0, Lw0/u;->a:LR0/d;

    return-object p0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw0/u;->a:LR0/d;

    invoke-virtual {v0}, LR0/d;->a()V

    iget-boolean v0, p0, Lw0/u;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw0/u;->c:Z

    iget-boolean v0, p0, Lw0/u;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw0/u;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw0/u;->b:Lw0/v;

    invoke-interface {p0}, Lw0/v;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lw0/u;->b:Lw0/v;

    invoke-interface {p0}, Lw0/v;->getSize()I

    move-result p0

    return p0
.end method
