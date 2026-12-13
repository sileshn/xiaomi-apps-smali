.class public final Ls9/e0;
.super Ls9/i;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ls9/i$a;


# direct methods
.method public constructor <init>(Ls9/i$a;[Lcom/google/android/gms/common/Feature;Z)V
    .locals 0

    iput-object p1, p0, Ls9/e0;->c:Ls9/i$a;

    invoke-direct {p0, p2, p3}, Ls9/i;-><init>([Lcom/google/android/gms/common/Feature;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lr9/a$b;Lya/k;)V
    .locals 3

    iget-object p0, p0, Ls9/e0;->c:Ls9/i$a;

    iget-object p0, p0, Ls9/i$a;->a:Lw9/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lw9/e;

    sget-object v0, Lw9/d;->i:Lr9/a;

    invoke-virtual {p1}, Lu9/a;->v()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lw9/a;

    iget-object p0, p0, Lw9/b;->a:Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p1, Lw9/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lja/b;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, v0, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_0
    iget-object p0, p1, Lw9/a;->a:Landroid/os/IBinder;

    const/4 p1, 0x0

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p1}, Lya/k;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
