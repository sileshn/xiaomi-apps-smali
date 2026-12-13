.class public final Lcom/google/android/gms/internal/measurement/i2;
.super Lcom/google/android/gms/internal/measurement/n2;
.source "SourceFile"


# instance fields
.field public final synthetic e:Ljava/lang/Exception;

.field public final synthetic f:Lcom/google/android/gms/internal/measurement/y2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/y2;Ljava/lang/Exception;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i2;->e:Ljava/lang/Exception;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i2;->f:Lcom/google/android/gms/internal/measurement/y2;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/n2;-><init>(Lcom/google/android/gms/internal/measurement/y2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i2;->f:Lcom/google/android/gms/internal/measurement/y2;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/y2;->f:Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v1}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/i2;->e:Ljava/lang/Exception;

    new-instance v4, Lga/b;

    invoke-direct {v4, p0}, Lga/b;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lga/b;

    const/4 p0, 0x0

    invoke-direct {v5, p0}, Lga/b;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lga/b;

    invoke-direct {v6, p0}, Lga/b;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const-string v3, "Error with data collection. Data lost."

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/c1;->logHealthData(ILjava/lang/String;Lga/a;Lga/a;Lga/a;)V

    return-void
.end method
