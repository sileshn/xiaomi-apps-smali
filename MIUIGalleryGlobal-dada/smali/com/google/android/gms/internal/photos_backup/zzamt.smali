.class public final Lcom/google/android/gms/internal/photos_backup/zzamt;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzxy;


# static fields
.field public static final zza:Ljava/lang/ThreadLocal;


# instance fields
.field public final zzb:Lcom/google/android/gms/internal/photos_backup/zzso;

.field public final zzc:Lcom/google/android/gms/internal/photos_backup/zzsh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzamt;->zza:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzsh;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "defaultInstance cannot be null"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/photos_backup/zzsh;

    iput-object p2, p0, Lcom/google/android/gms/internal/photos_backup/zzamt;->zzc:Lcom/google/android/gms/internal/photos_backup/zzsh;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/photos_backup/zzsh;->zzI()Lcom/google/android/gms/internal/photos_backup/zzso;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzamt;->zzb:Lcom/google/android/gms/internal/photos_backup/zzso;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/photos_backup/zzsh;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzamt;->zzb:Lcom/google/android/gms/internal/photos_backup/zzso;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzams;

    .line 2
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzams;-><init>(Lcom/google/android/gms/internal/photos_backup/zzsh;Lcom/google/android/gms/internal/photos_backup/zzso;)V

    return-object v0
.end method

.method public final bridge synthetic zzb(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lez v0, :cond_5

    const/high16 v3, 0x400000

    if-gt v0, v3, :cond_5

    sget-object v3, Lcom/google/android/gms/internal/photos_backup/zzamt;->zza:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_0

    array-length v5, v4

    if-ge v5, v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    new-array v4, v0, [B

    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 2
    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    move v3, v0

    :goto_1
    if-lez v3, :cond_3

    sub-int v5, v0, v3

    .line 3
    invoke-virtual {p1, v4, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    sub-int/2addr v3, v5

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 5
    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/photos_backup/zzqh;->zzH([BII)Lcom/google/android/gms/internal/photos_backup/zzqh;

    move-result-object v0

    goto :goto_3

    :cond_4
    sub-int p0, v0, v3

    .line 3
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size inaccurate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-nez v0, :cond_6

    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzamt;->zzc:Lcom/google/android/gms/internal/photos_backup/zzsh;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_7

    const/16 v0, 0x1000

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzqh;->zzG(Ljava/io/InputStream;I)Lcom/google/android/gms/internal/photos_backup/zzqh;

    move-result-object v0

    :cond_7
    const p1, 0x7fffffff

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzqh;->zzE(I)I

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzamt;->zzb:Lcom/google/android/gms/internal/photos_backup/zzso;

    .line 9
    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzamv;->zza:Lcom/google/android/gms/internal/photos_backup/zzqr;

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzso;->zzb(Lcom/google/android/gms/internal/photos_backup/zzqh;Lcom/google/android/gms/internal/photos_backup/zzqr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/photos_backup/zzsh;
    :try_end_1
    .catch Lcom/google/android/gms/internal/photos_backup/zzrm; {:try_start_1 .. :try_end_1} :catch_2

    .line 10
    :try_start_2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzqh;->zzy(I)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/photos_backup/zzrm; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    return-object p0

    :catch_1
    move-exception p0

    .line 11
    :try_start_3
    throw p0
    :try_end_3
    .catch Lcom/google/android/gms/internal/photos_backup/zzrm; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception p0

    .line 12
    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzj:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v0, "Invalid protobuf byte sequence"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/photos_backup/zzzf;

    .line 14
    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzzd;Lcom/google/android/gms/internal/photos_backup/zzxw;)V

    .line 13
    throw p1

    .line 10
    :goto_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 6
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
