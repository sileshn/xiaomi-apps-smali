.class public final Lcom/google/android/gms/internal/measurement/q1;
.super Lcom/google/android/gms/internal/measurement/n2;
.source "SourceFile"


# instance fields
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/google/android/gms/internal/measurement/y2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/y2;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/q1;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q1;->f:Lcom/google/android/gms/internal/measurement/y2;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/n2;-><init>(Lcom/google/android/gms/internal/measurement/y2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q1;->f:Lcom/google/android/gms/internal/measurement/y2;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/y2;->f:Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v1}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q1;->e:Ljava/lang/Object;

    new-instance v4, Lga/b;

    invoke-direct {v4, v0}, Lga/b;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-wide v6, p0, Lcom/google/android/gms/internal/measurement/n2;->a:J

    const-string v2, "fcm"

    const-string v3, "_ln"

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/c1;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lga/a;ZJ)V

    return-void
.end method
