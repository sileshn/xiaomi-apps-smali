.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzco;

.field public final synthetic zzb:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzx;->zza:Lcom/google/android/gms/internal/photos_backup/zzco;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzx;->zzb:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzx;->zza:Lcom/google/android/gms/internal/photos_backup/zzco;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzx;->zzb:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzco;->zzc(Ljava/lang/Throwable;)V

    return-void
.end method
