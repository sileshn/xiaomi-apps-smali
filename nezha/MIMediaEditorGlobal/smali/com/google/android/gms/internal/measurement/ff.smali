.class public final Lcom/google/android/gms/internal/measurement/ff;
.super Lcom/google/android/gms/internal/measurement/j;
.source "SourceFile"


# instance fields
.field public final c:Lua/k3;


# direct methods
.method public constructor <init>(Lua/k3;)V
    .locals 1

    const-string v0, "internal.appMetadata"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/ff;->c:Lua/k3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/u3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/p;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/ff;->c:Lua/k3;

    invoke-virtual {p0}, Lua/k3;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/t5;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/p;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/p;->v:Lcom/google/android/gms/internal/measurement/u;

    return-object p0
.end method
