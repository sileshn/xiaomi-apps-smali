.class public final Lcom/google/android/gms/internal/measurement/oa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/na;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/bc;Lcom/google/android/gms/internal/measurement/bc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/na;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/na;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/oa;->a:Lcom/google/android/gms/internal/measurement/na;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/measurement/y8;Lcom/google/android/gms/internal/measurement/na;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/na;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/bc;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/h9;->d(Lcom/google/android/gms/internal/measurement/y8;Lcom/google/android/gms/internal/measurement/bc;ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/na;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/bc;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/h9;->d(Lcom/google/android/gms/internal/measurement/y8;Lcom/google/android/gms/internal/measurement/bc;ILjava/lang/Object;)V

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/measurement/na;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/na;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/bc;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/na;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/bc;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/h9;->e(Lcom/google/android/gms/internal/measurement/bc;ILjava/lang/Object;)I

    move-result p1

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/h9;->e(Lcom/google/android/gms/internal/measurement/bc;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method
