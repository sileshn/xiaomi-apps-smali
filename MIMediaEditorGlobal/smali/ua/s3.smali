.class public final Lua/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/f1;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/s3;->a:Lcom/google/android/gms/internal/measurement/f1;

    iput-object p1, p0, Lua/s3;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lua/s3;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->o()Lua/d9;

    move-result-object v0

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u1;->h()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lua/d9;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v1

    new-instance v2, Lua/b8;

    iget-object p0, p0, Lua/s3;->a:Lcom/google/android/gms/internal/measurement/f1;

    invoke-direct {v2, v0, v1, p0}, Lua/b8;-><init>(Lua/d9;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/internal/measurement/f1;)V

    invoke-virtual {v0, v2}, Lua/d9;->u(Ljava/lang/Runnable;)V

    return-void
.end method
