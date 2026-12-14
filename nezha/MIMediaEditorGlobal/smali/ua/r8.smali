.class public final Lua/r8;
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

    iput-object p2, p0, Lua/r8;->a:Lcom/google/android/gms/internal/measurement/f1;

    iput-object p1, p0, Lua/r8;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lua/r8;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->i:Lua/ab;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v2, v0, Lua/z3;->M:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lua/z3;->M:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lua/r8;->a:Lcom/google/android/gms/internal/measurement/f1;

    invoke-virtual {v1, p0, v0}, Lua/ab;->S(Lcom/google/android/gms/internal/measurement/f1;Z)V

    return-void
.end method
