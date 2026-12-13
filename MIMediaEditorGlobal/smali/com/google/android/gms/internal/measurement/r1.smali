.class public final Lcom/google/android/gms/internal/measurement/r1;
.super Lcom/google/android/gms/internal/measurement/n2;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Lcom/google/android/gms/internal/measurement/y2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/y2;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/r1;->e:Landroid/os/Bundle;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/r1;->f:Lcom/google/android/gms/internal/measurement/y2;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/n2;-><init>(Lcom/google/android/gms/internal/measurement/y2;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->f:Lcom/google/android/gms/internal/measurement/y2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y2;->f:Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r1;->e:Landroid/os/Bundle;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/n2;->a:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/c1;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    return-void
.end method
