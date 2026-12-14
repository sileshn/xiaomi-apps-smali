.class public final Lcom/google/android/gms/internal/measurement/z1;
.super Lcom/google/android/gms/internal/measurement/o0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/h1;


# instance fields
.field public final synthetic a:Lua/j9;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/a2;Lua/j9;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/z1;->a:Lua/j9;

    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/z1;->g()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/z1;->a:Lua/j9;

    invoke-virtual {p0}, Lua/j9;->run()V

    return-void
.end method
