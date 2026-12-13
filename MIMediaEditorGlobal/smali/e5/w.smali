.class public final Le5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/x;
.implements Lz5/a$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le5/x<",
        "TZ;>;",
        "Lz5/a$d;"
    }
.end annotation


# static fields
.field public static final e:Lz5/a$c;


# instance fields
.field public final a:Lz5/d$a;

.field public b:Le5/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/x<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le5/w$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lz5/a;->a(ILz5/a$b;)Lz5/a$c;

    move-result-object v0

    sput-object v0, Le5/w;->e:Lz5/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz5/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le5/w;->a:Lz5/d$a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Le5/w;->b:Le5/x;

    invoke-interface {p0}, Le5/x;->a()I

    move-result p0

    return p0
.end method

.method public final b()Lz5/d$a;
    .locals 0

    iget-object p0, p0, Le5/w;->a:Lz5/d$a;

    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le5/w;->a:Lz5/d$a;

    invoke-virtual {v0}, Lz5/d$a;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le5/w;->d:Z

    iget-boolean v0, p0, Le5/w;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le5/w;->b:Le5/x;

    invoke-interface {v0}, Le5/x;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Le5/w;->b:Le5/x;

    sget-object v0, Le5/w;->e:Lz5/a$c;

    invoke-virtual {v0, p0}, Lz5/a$c;->release(Ljava/lang/Object;)Z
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

.method public final d()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    iget-object p0, p0, Le5/w;->b:Le5/x;

    invoke-interface {p0}, Le5/x;->d()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le5/w;->a:Lz5/d$a;

    invoke-virtual {v0}, Lz5/d$a;->a()V

    iget-boolean v0, p0, Le5/w;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Le5/w;->c:Z

    iget-boolean v0, p0, Le5/w;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le5/w;->c()V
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    iget-object p0, p0, Le5/w;->b:Le5/x;

    invoke-interface {p0}, Le5/x;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
