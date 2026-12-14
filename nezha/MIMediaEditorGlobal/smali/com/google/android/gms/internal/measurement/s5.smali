.class public final Lcom/google/android/gms/internal/measurement/s5;
.super Lcom/google/android/gms/internal/measurement/n9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/wa;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v5;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/v5;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/v5;->F(Ljava/lang/String;)V

    return-void
.end method
