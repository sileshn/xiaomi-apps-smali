.class public final Lua/i8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Lua/d9;


# direct methods
.method public constructor <init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/i8;->a:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p1, p0, Lua/i8;->b:Lua/d9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lua/i8;->b:Lua/d9;

    iget-object v1, v0, Lua/d9;->d:Lua/w1;

    iget-object v2, v0, Lua/c5;->a:Lua/z3;

    if-nez v1, :cond_0

    iget-object p0, v2, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v0, "Failed to send measurementEnabled to service"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lua/i8;->a:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-interface {v1, p0}, Lua/w1;->A(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v0}, Lua/d9;->t()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v2, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->f:Lua/m2;

    const-string v1, "Failed to send measurementEnabled to the service"

    invoke-virtual {v0, p0, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
