.class public final Ls9/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/a$c;


# instance fields
.field public final a:Lr9/a$e;

.field public final b:Ls9/a;

.field public final c:Lcom/google/android/gms/common/internal/b;

.field public final d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Ls9/d;


# direct methods
.method public constructor <init>(Ls9/d;Lr9/a$e;Ls9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/v;->f:Ls9/d;

    const/4 p1, 0x0

    iput-object p1, p0, Ls9/v;->c:Lcom/google/android/gms/common/internal/b;

    iput-object p1, p0, Ls9/v;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls9/v;->e:Z

    iput-object p2, p0, Ls9/v;->a:Lr9/a$e;

    iput-object p3, p0, Ls9/v;->b:Ls9/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, Ls9/v;->f:Ls9/d;

    iget-object v0, v0, Ls9/d;->m:Lja/f;

    new-instance v1, Ls9/u;

    invoke-direct {v1, p0, p1}, Ls9/u;-><init>(Ls9/v;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object v0, p0, Ls9/v;->f:Ls9/d;

    iget-object v0, v0, Ls9/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Ls9/v;->b:Ls9/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9/s;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ls9/s;->n:Ls9/d;

    iget-object v0, v0, Ls9/d;->m:Lja/f;

    invoke-static {v0}, Lu9/i;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Ls9/s;->e:Lr9/a$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lr9/a$e;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ls9/s;->o(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_0
    return-void
.end method
