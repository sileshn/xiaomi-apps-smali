.class public final Lua/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzah;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic c:Lua/b5;


# direct methods
.method public constructor <init>(Lua/b5;Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/e4;->a:Lcom/google/android/gms/measurement/internal/zzah;

    iput-object p3, p0, Lua/e4;->b:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p1, p0, Lua/e4;->c:Lua/b5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lua/e4;->c:Lua/b5;

    iget-object v0, v0, Lua/b5;->a:Lua/ua;

    invoke-virtual {v0}, Lua/ua;->B()V

    iget-object v1, p0, Lua/e4;->a:Lcom/google/android/gms/measurement/internal/zzah;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpl;->h()Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Lua/e4;->b:Lcom/google/android/gms/measurement/internal/zzr;

    if-nez v2, :cond_0

    invoke-virtual {v0, v1, p0}, Lua/ua;->Z(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1, p0}, Lua/ua;->Y(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void
.end method
