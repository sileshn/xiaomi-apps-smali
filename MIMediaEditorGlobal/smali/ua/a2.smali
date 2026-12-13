.class public final Lua/a2;
.super Lcom/google/android/gms/internal/measurement/n0;
.source "SourceFile"

# interfaces
.implements Lua/c2;


# virtual methods
.method public final r0(Lcom/google/android/gms/measurement/internal/zzoq;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/n0;->A0()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/p0;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/n0;->C0(Landroid/os/Parcel;)V

    return-void
.end method
