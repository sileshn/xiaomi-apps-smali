.class public final LV1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/w;
.implements Lp2/b;


# static fields
.field public static final e:Lcom/fasterxml/jackson/databind/deser/impl/d;


# instance fields
.field public final a:Lp2/e;

.field public b:LV1/w;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/u;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lp2/d;->a(ILp2/a;)Lcom/fasterxml/jackson/databind/deser/impl/d;

    move-result-object v0

    sput-object v0, LV1/v;->e:Lcom/fasterxml/jackson/databind/deser/impl/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LV1/v;->a:Lp2/e;

    return-void
.end method


# virtual methods
.method public final a()Lp2/e;
    .locals 0

    iget-object p0, p0, LV1/v;->a:Lp2/e;

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, LV1/v;->b:LV1/w;

    invoke-interface {p0}, LV1/w;->b()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LV1/v;->a:Lp2/e;

    invoke-virtual {v0}, Lp2/e;->a()V

    iget-boolean v0, p0, LV1/v;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LV1/v;->c:Z

    iget-boolean v0, p0, LV1/v;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LV1/v;->recycle()V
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
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LV1/v;->b:LV1/w;

    invoke-interface {p0}, LV1/w;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, LV1/v;->b:LV1/w;

    invoke-interface {p0}, LV1/w;->getSize()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized recycle()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LV1/v;->a:Lp2/e;

    invoke-virtual {v0}, Lp2/e;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LV1/v;->d:Z

    iget-boolean v0, p0, LV1/v;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LV1/v;->b:LV1/w;

    invoke-interface {v0}, LV1/w;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LV1/v;->b:LV1/w;

    sget-object v0, LV1/v;->e:Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual {v0, p0}, Lcom/fasterxml/jackson/databind/deser/impl/d;->b(Ljava/lang/Object;)Z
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
    monitor-exit p0

    throw v0
.end method
