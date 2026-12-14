.class public final Lqd/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd/a$a;
.implements Lqd/J;


# instance fields
.field public final a:Lpd/a$e;

.field public final b:Lqd/a;

.field public c:Lcom/google/android/gms/common/internal/IAccountAccessor;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Lqd/e;


# direct methods
.method public constructor <init>(Lqd/e;Lpd/a$e;Lqd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd/A;->f:Lqd/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lqd/A;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iput-object p1, p0, Lqd/A;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqd/A;->e:Z

    iput-object p2, p0, Lqd/A;->a:Lpd/a$e;

    iput-object p3, p0, Lqd/A;->b:Lqd/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, Lqd/A;->f:Lqd/e;

    iget-object v0, v0, Lqd/e;->m:LCd/f;

    new-instance v1, Lqd/z;

    invoke-direct {v1, p0, p1}, Lqd/z;-><init>(Lqd/A;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lqd/A;->f:Lqd/e;

    iget-object v0, v0, Lqd/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lqd/A;->b:Lqd/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lqd/x;->o(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
