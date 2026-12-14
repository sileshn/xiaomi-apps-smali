.class public final synthetic Lcom/google/android/gms/internal/photos_backup/zzcc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic zza:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzco;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzcc;->zza:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzcc;->zza:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzff;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzxw;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzpe;->zzf:Lcom/google/android/gms/internal/photos_backup/zzxq;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzxw;->zzb(Lcom/google/android/gms/internal/photos_backup/zzxq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/CursorWindow;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzph;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzco;->zzc:[Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzph;-><init>([Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/database/AbstractWindowedCursor;->setWindow(Landroid/database/CursorWindow;)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/database/CursorWindow;

    const-string v1, "Empty CursorWindow"

    invoke-direct {p0, v1}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/database/AbstractWindowedCursor;->setWindow(Landroid/database/CursorWindow;)V

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzff;->zzc()Lcom/google/android/gms/internal/photos_backup/zzqd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzqd;->zzl()[B

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryFolderMediaResult;->zza(Landroid/database/Cursor;[B)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$QueryFolderMediaResult;

    move-result-object p0

    return-object p0
.end method
