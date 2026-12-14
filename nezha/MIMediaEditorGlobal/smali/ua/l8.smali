.class public final Lua/l8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzah;

.field public final synthetic d:Lua/d9;


# direct methods
.method public constructor <init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/l8;->a:Lcom/google/android/gms/measurement/internal/zzr;

    iput-boolean p3, p0, Lua/l8;->b:Z

    iput-object p4, p0, Lua/l8;->c:Lcom/google/android/gms/measurement/internal/zzah;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/l8;->d:Lua/d9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lua/l8;->d:Lua/d9;

    iget-object v1, v0, Lua/d9;->d:Lua/w1;

    if-nez v1, :cond_0

    iget-object p0, v0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v0, "Discarding data. Failed to send conditional user property to service"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, p0, Lua/l8;->b:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lua/l8;->c:Lcom/google/android/gms/measurement/internal/zzah;

    :goto_0
    iget-object p0, p0, Lua/l8;->a:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {v0, v1, v2, p0}, Lua/d9;->y(Lua/w1;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v0}, Lua/d9;->t()V

    return-void
.end method
