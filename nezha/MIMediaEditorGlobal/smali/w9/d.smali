.class public final Lw9/d;
.super Lr9/e;
.source "SourceFile"


# static fields
.field public static final i:Lr9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr9/a$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lw9/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lr9/a;

    invoke-direct {v2, v1, v0}, Lr9/a;-><init>(Lw9/c;Lr9/a$f;)V

    sput-object v2, Lw9/d;->i:Lr9/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/internal/TelemetryData;)Lya/j0;
    .locals 5

    new-instance v0, Ls9/i$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lja/e;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    new-instance v2, Lw9/b;

    invoke-direct {v2, p1}, Lw9/b;-><init>(Lcom/google/android/gms/common/internal/TelemetryData;)V

    iput-object v2, v0, Ls9/i$a;->a:Lw9/b;

    new-instance p1, Ls9/e0;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Ls9/e0;-><init>(Ls9/i$a;[Lcom/google/android/gms/common/Feature;Z)V

    new-instance v0, Lya/k;

    invoke-direct {v0}, Lya/k;-><init>()V

    iget-object v1, p0, Lr9/e;->h:Ls9/d;

    iget-object v2, v1, Ls9/d;->m:Lja/f;

    new-instance v3, Ls9/g0;

    iget-object v4, p0, Lr9/e;->g:Lac/h0;

    invoke-direct {v3, p1, v0, v4}, Ls9/g0;-><init>(Ls9/e0;Lya/k;Lac/h0;)V

    iget-object p1, v1, Ls9/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ls9/a0;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {v1, v3, p1, p0}, Ls9/a0;-><init>(Ls9/g0;ILw9/d;)V

    const/4 p0, 0x4

    invoke-virtual {v2, p0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, Lya/k;->a:Lya/j0;

    return-object p0
.end method
