.class public final Lcom/google/android/gms/internal/measurement/c2;
.super Lcom/google/android/gms/internal/measurement/n2;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lcom/google/android/gms/internal/measurement/z0;

.field public final synthetic f:Lcom/google/android/gms/internal/measurement/y2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/y2;Lcom/google/android/gms/internal/measurement/z0;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c2;->e:Lcom/google/android/gms/internal/measurement/z0;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c2;->f:Lcom/google/android/gms/internal/measurement/y2;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/n2;-><init>(Lcom/google/android/gms/internal/measurement/y2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c2;->f:Lcom/google/android/gms/internal/measurement/y2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y2;->f:Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c2;->e:Lcom/google/android/gms/internal/measurement/z0;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/c1;->getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/f1;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c2;->e:Lcom/google/android/gms/internal/measurement/z0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/z0;->p0(Landroid/os/Bundle;)V

    return-void
.end method
