.class public final Lkc/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd/b;
.implements Lkd/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkd/b<",
        "TT;>;",
        "Lkd/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:Lc10/d2;

.field public static final d:Lkc/w;


# instance fields
.field public a:Lkd/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkd/a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Lkd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkd/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc10/d2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkc/y;->c:Lc10/d2;

    new-instance v0, Lkc/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkc/y;->d:Lkc/w;

    return-void
.end method

.method public constructor <init>(Lc10/d2;Lkd/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/y;->a:Lkd/a$a;

    iput-object p2, p0, Lkc/y;->b:Lkd/b;

    return-void
.end method


# virtual methods
.method public final a(Lkd/a$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkd/a$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lkc/y;->b:Lkd/b;

    sget-object v1, Lkc/y;->d:Lkc/w;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lkd/a$a;->a(Lkd/b;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkc/y;->b:Lkd/b;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lkc/y;->a:Lkd/a$a;

    new-instance v2, Lkc/x;

    invoke-direct {v2, v1, p1}, Lkc/x;-><init>(Lkd/a$a;Lkd/a$a;)V

    iput-object v2, p0, Lkc/y;->a:Lkd/a$a;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lkd/a$a;->a(Lkd/b;)V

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

    iget-object p0, p0, Lkc/y;->b:Lkd/b;

    invoke-interface {p0}, Lkd/b;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
