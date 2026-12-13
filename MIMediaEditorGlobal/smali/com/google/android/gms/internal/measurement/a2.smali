.class public final Lcom/google/android/gms/internal/measurement/a2;
.super Lcom/google/android/gms/internal/measurement/n2;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lua/j9;

.field public final synthetic f:Lcom/google/android/gms/internal/measurement/y2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/y2;Lua/j9;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/a2;->e:Lua/j9;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a2;->f:Lcom/google/android/gms/internal/measurement/y2;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/n2;-><init>(Lcom/google/android/gms/internal/measurement/y2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a2;->f:Lcom/google/android/gms/internal/measurement/y2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y2;->f:Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/a2;->e:Lua/j9;

    new-instance v2, Lcom/google/android/gms/internal/measurement/z1;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/measurement/z1;-><init>(Lcom/google/android/gms/internal/measurement/a2;Lua/j9;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/measurement/c1;->retrieveAndUploadBatches(Lcom/google/android/gms/internal/measurement/h1;)V

    return-void
.end method
