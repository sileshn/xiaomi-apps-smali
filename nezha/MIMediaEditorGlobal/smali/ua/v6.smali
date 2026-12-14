.class public final Lua/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/oa;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lua/oa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/v6;->a:Lua/oa;

    iput-object p1, p0, Lua/v6;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lua/v6;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->m:Lua/e7;

    invoke-static {v0}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u1;->h()V

    iget-object v1, v0, Lua/e7;->d:Lua/oa;

    iget-object p0, p0, Lua/v6;->a:Lua/oa;

    if-eq p0, v1, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "EventInterceptor already set."

    invoke-static {v2, v1}, Lu9/i;->i(Ljava/lang/String;Z)V

    :cond_1
    iput-object p0, v0, Lua/e7;->d:Lua/oa;

    return-void
.end method
