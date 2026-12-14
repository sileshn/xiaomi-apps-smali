.class public final Lua/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/f1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/w5;->a:Lcom/google/android/gms/internal/measurement/f1;

    iput-object p3, p0, Lua/w5;->b:Ljava/lang/String;

    iput-object p4, p0, Lua/w5;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lua/w5;->d:Z

    iput-object p1, p0, Lua/w5;->e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lua/w5;->e:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->o()Lua/d9;

    move-result-object v2

    invoke-virtual {v2}, Lua/i1;->g()V

    invoke-virtual {v2}, Lua/u1;->h()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v5

    new-instance v1, Lua/v7;

    iget-object v3, p0, Lua/w5;->b:Ljava/lang/String;

    iget-object v4, p0, Lua/w5;->c:Ljava/lang/String;

    iget-boolean v6, p0, Lua/w5;->d:Z

    iget-object v7, p0, Lua/w5;->a:Lcom/google/android/gms/internal/measurement/f1;

    invoke-direct/range {v1 .. v7}, Lua/v7;-><init>(Lua/d9;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/internal/measurement/f1;)V

    invoke-virtual {v2, v1}, Lua/d9;->u(Ljava/lang/Runnable;)V

    return-void
.end method
