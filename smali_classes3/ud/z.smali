.class public final Lud/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/a$a;
.implements Lud/I;


# instance fields
.field public final a:Ltd/a$e;

.field public final b:Lud/a;

.field public c:Lcom/google/android/gms/common/internal/IAccountAccessor;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Lud/e;


# direct methods
.method public constructor <init>(Lud/e;Ltd/a$e;Lud/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/z;->f:Lud/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lud/z;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iput-object p1, p0, Lud/z;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lud/z;->e:Z

    iput-object p2, p0, Lud/z;->a:Ltd/a$e;

    iput-object p3, p0, Lud/z;->b:Lud/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, Lud/z;->f:Lud/e;

    iget-object v0, v0, Lud/e;->m:LGd/f;

    new-instance v1, Lud/y;

    invoke-direct {v1, p0, p1}, Lud/y;-><init>(Lud/z;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lud/z;->f:Lud/e;

    iget-object v0, v0, Lud/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lud/z;->b:Lud/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lud/w;->o(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
