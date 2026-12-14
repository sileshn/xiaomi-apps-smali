.class public final Lua/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/g6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lua/g6;->b:Ljava/lang/String;

    iput-object p4, p0, Lua/g6;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/g6;->d:Lua/e7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lua/g6;->d:Lua/e7;

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->o()Lua/d9;

    move-result-object v2

    invoke-virtual {v2}, Lua/i1;->g()V

    invoke-virtual {v2}, Lua/u1;->h()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v6

    new-instance v1, Lua/m8;

    iget-object v3, p0, Lua/g6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lua/g6;->b:Ljava/lang/String;

    iget-object v5, p0, Lua/g6;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lua/m8;-><init>(Lua/d9;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v2, v1}, Lua/d9;->u(Ljava/lang/Runnable;)V

    return-void
.end method
