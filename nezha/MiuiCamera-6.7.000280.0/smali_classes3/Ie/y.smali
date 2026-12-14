.class public final LIe/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif/b;
.implements Lif/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lif/b<",
        "TT;>;",
        "Lif/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:LIe/v;

.field public static final d:LIe/w;


# instance fields
.field public a:Lif/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lif/a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Lif/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lif/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIe/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIe/y;->c:LIe/v;

    new-instance v0, LIe/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIe/y;->d:LIe/w;

    return-void
.end method

.method public constructor <init>(LIe/v;Lif/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIe/y;->a:Lif/a$a;

    iput-object p2, p0, LIe/y;->b:Lif/b;

    return-void
.end method


# virtual methods
.method public final a(Lif/a$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lif/a$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LIe/y;->b:Lif/b;

    sget-object v1, LIe/y;->d:LIe/w;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lif/a$a;->a(Lif/b;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIe/y;->b:Lif/b;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LIe/y;->a:Lif/a$a;

    new-instance v2, LIe/x;

    invoke-direct {v2, v1, p1}, LIe/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LIe/y;->a:Lif/a$a;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lif/a$a;->a(Lif/b;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, LIe/y;->b:Lif/b;

    invoke-interface {p0}, Lif/b;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
