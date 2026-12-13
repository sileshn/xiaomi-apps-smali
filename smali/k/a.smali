.class public final Lk/a;
.super Lk/d;
.source "SourceFile"


# static fields
.field public static volatile c:Lk/a;

.field public static final d:La0/d;


# instance fields
.field public a:Lk/d;

.field public final b:Lk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La0/d;-><init>(I)V

    sput-object v0, Lk/a;->d:La0/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk/c;

    invoke-direct {v0}, Lk/c;-><init>()V

    iput-object v0, p0, Lk/a;->b:Lk/c;

    iput-object v0, p0, Lk/a;->a:Lk/d;

    return-void
.end method

.method public static d()Lk/a;
    .locals 2

    sget-object v0, Lk/a;->c:Lk/a;

    if-eqz v0, :cond_0

    sget-object v0, Lk/a;->c:Lk/a;

    return-object v0

    :cond_0
    const-class v0, Lk/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk/a;->c:Lk/a;

    if-nez v1, :cond_1

    new-instance v1, Lk/a;

    invoke-direct {v1}, Lk/a;-><init>()V

    sput-object v1, Lk/a;->c:Lk/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lk/a;->c:Lk/a;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lk/a;->a:Lk/d;

    invoke-virtual {p0, p1}, Lk/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lk/a;->a:Lk/d;

    invoke-virtual {p0}, Lk/d;->b()Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lk/a;->a:Lk/d;

    invoke-virtual {p0, p1}, Lk/d;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lk/d;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lk/a;->b:Lk/c;

    :cond_0
    iput-object p1, p0, Lk/a;->a:Lk/d;

    return-void
.end method
