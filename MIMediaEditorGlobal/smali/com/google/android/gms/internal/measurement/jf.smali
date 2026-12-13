.class public final Lcom/google/android/gms/internal/measurement/jf;
.super Lcom/google/android/gms/internal/measurement/j;
.source "SourceFile"


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/u3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/p;
    .locals 0

    new-instance p0, Lcom/google/android/gms/internal/measurement/i;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/Double;)V

    return-object p0
.end method
