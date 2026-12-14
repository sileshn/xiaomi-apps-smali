.class public abstract Lu9/z;
.super Lu9/l0;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Lu9/a;


# direct methods
.method public constructor <init>(Lu9/a;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lu9/z;->f:Lu9/a;

    invoke-direct {p0, p1}, Lu9/l0;-><init>(Lu9/a;)V

    iput p2, p0, Lu9/z;->d:I

    iput-object p3, p0, Lu9/z;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    const/4 p1, 0x1

    iget-object v0, p0, Lu9/z;->f:Lu9/a;

    const/4 v1, 0x0

    iget v2, p0, Lu9/z;->d:I

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lu9/z;->d()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p1, v1}, Lu9/a;->A(ILandroid/os/IInterface;)V

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Lu9/z;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, v1}, Lu9/a;->A(ILandroid/os/IInterface;)V

    iget-object p1, p0, Lu9/z;->e:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v0, "pendingIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/app/PendingIntent;

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Lu9/z;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public abstract c(Lcom/google/android/gms/common/ConnectionResult;)V
.end method

.method public abstract d()Z
.end method
