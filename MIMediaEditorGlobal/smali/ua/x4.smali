.class public final Lua/x4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/f1;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzbg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f1;Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/x4;->a:Lcom/google/android/gms/internal/measurement/f1;

    iput-object p3, p0, Lua/x4;->b:Lcom/google/android/gms/measurement/internal/zzbg;

    iput-object p4, p0, Lua/x4;->c:Ljava/lang/String;

    iput-object p1, p0, Lua/x4;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lua/x4;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->o()Lua/d9;

    move-result-object v0

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u1;->h()V

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->i:Lua/ab;

    invoke-static {v2}, Lua/z3;->j(Lua/c5;)V

    iget-object v2, v2, Lua/c5;->a:Lua/z3;

    sget-object v3, Lq9/d;->b:Lq9/d;

    iget-object v2, v2, Lua/z3;->a:Landroid/content/Context;

    const v4, 0xbdfcb8

    invoke-virtual {v3, v2, v4}, Lq9/d;->b(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lua/x4;->a:Lcom/google/android/gms/internal/measurement/f1;

    if-eqz v2, :cond_0

    iget-object p0, v1, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string v0, "Not bundling data. Service unavailable or out of date"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object p0, v1, Lua/z3;->i:Lua/ab;

    invoke-static {p0}, Lua/z3;->j(Lua/c5;)V

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {p0, v3, v0}, Lua/ab;->R(Lcom/google/android/gms/internal/measurement/f1;[B)V

    return-void

    :cond_0
    new-instance v1, Lua/g8;

    iget-object v2, p0, Lua/x4;->b:Lcom/google/android/gms/measurement/internal/zzbg;

    iget-object p0, p0, Lua/x4;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p0, v3}, Lua/g8;-><init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzbg;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f1;)V

    invoke-virtual {v0, v1}, Lua/d9;->u(Ljava/lang/Runnable;)V

    return-void
.end method
