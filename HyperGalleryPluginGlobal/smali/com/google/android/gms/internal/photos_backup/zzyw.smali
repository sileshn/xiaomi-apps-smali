.class final Lcom/google/android/gms/internal/photos_backup/zzyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/photos_backup/zzyx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzyx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzyw;->zza:Lcom/google/android/gms/internal/photos_backup/zzyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzyw;->zza:Lcom/google/android/gms/internal/photos_backup/zzyx;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/photos_backup/zzyx;->zza(Ljava/lang/Object;)I

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzyw;->zza:Lcom/google/android/gms/internal/photos_backup/zzyx;

    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/photos_backup/zzyx;->zza(Ljava/lang/Object;)I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
