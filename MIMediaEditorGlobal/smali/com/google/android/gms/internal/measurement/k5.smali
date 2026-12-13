.class public final Lcom/google/android/gms/internal/measurement/k5;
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
.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l5;->r()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l5;->s()I

    move-result p0

    return p0
.end method

.method public final p(I)Lcom/google/android/gms/internal/measurement/p5;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l5;->t(I)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lcom/google/android/gms/internal/measurement/p5;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l5;->D(Lcom/google/android/gms/internal/measurement/p5;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/measurement/o5;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n9;->k()Lcom/google/android/gms/internal/measurement/r9;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/p5;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l5;->D(Lcom/google/android/gms/internal/measurement/p5;)V

    return-void
.end method

.method public final s(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l5;->G(I)V

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l5;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l5;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l5;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(J)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n9;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/n9;->b:Lcom/google/android/gms/internal/measurement/r9;

    check-cast p0, Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/l5;->K(J)V

    return-void
.end method
