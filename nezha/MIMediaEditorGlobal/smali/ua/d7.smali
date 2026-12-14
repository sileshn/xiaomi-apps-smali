.class public final synthetic Lua/d7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/e7;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/d7;->a:Lua/e7;

    iput-object p2, p0, Lua/d7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lua/d7;->a:Lua/e7;

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->o()Lua/d9;

    move-result-object v0

    sget-object v1, Lua/n7;->e:Lua/n7;

    filled-new-array {v1}, [Lua/n7;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzoo;->h([Lua/n7;)Lcom/google/android/gms/measurement/internal/zzoo;

    move-result-object v1

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u1;->h()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v2

    new-instance v3, Lua/a9;

    iget-object p0, p0, Lua/d7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v0, p0, v2, v1}, Lua/a9;-><init>(Lua/d9;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;)V

    invoke-virtual {v0, v3}, Lua/d9;->u(Ljava/lang/Runnable;)V

    return-void
.end method
