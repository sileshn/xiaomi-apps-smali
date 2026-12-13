.class public final Lcom/google/android/gms/internal/photos_backup/zzvk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.photos:photos-backup@@1.1.3"


# static fields
.field public static final zza:Lcom/google/common/base/Joiner;

.field public static final zzb:Lcom/google/android/gms/internal/photos_backup/zzvk;


# instance fields
.field public final zzc:Ljava/util/Map;

.field public final zzd:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2c

    .line 1
    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzvk;->zza:Lcom/google/common/base/Joiner;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzvk;

    .line 2
    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzvk;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzur;

    invoke-direct {v1}, Lcom/google/android/gms/internal/photos_backup/zzur;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzvk;

    const/4 v3, 0x1

    .line 3
    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/photos_backup/zzvk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzvi;ZLcom/google/android/gms/internal/photos_backup/zzvk;)V

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzus;->zza:Lcom/google/android/gms/internal/photos_backup/zzut;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzvk;

    const/4 v3, 0x0

    .line 4
    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/photos_backup/zzvk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzvi;ZLcom/google/android/gms/internal/photos_backup/zzvk;)V

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzvk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzvk;->zzc:Ljava/util/Map;

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzvk;->zzd:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzvi;ZLcom/google/android/gms/internal/photos_backup/zzvk;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/photos_backup/zzvi;->zza()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Comma is currently not allowed in message encoding"

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iget-object v1, p3, Lcom/google/android/gms/internal/photos_backup/zzvk;->zzc:Ljava/util/Map;

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v2, p3, Lcom/google/android/gms/internal/photos_backup/zzvk;->zzc:Ljava/util/Map;

    invoke-interface {p1}, Lcom/google/android/gms/internal/photos_backup/zzvi;->zza()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 5
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object p3, p3, Lcom/google/android/gms/internal/photos_backup/zzvk;->zzc:Ljava/util/Map;

    .line 6
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzvj;

    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/photos_backup/zzvj;->zza:Lcom/google/android/gms/internal/photos_backup/zzvi;

    invoke-interface {v3}, Lcom/google/android/gms/internal/photos_backup/zzvi;->zza()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/google/android/gms/internal/photos_backup/zzvj;

    .line 9
    iget-object v5, v1, Lcom/google/android/gms/internal/photos_backup/zzvj;->zza:Lcom/google/android/gms/internal/photos_backup/zzvi;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/photos_backup/zzvj;->zzb:Z

    invoke-direct {v4, v5, v1}, Lcom/google/android/gms/internal/photos_backup/zzvj;-><init>(Lcom/google/android/gms/internal/photos_backup/zzvi;Z)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p3, Lcom/google/android/gms/internal/photos_backup/zzvj;

    .line 10
    invoke-direct {p3, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzvj;-><init>(Lcom/google/android/gms/internal/photos_backup/zzvi;Z)V

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzvk;->zzc:Ljava/util/Map;

    sget-object p2, Lcom/google/android/gms/internal/photos_backup/zzvk;->zza:Lcom/google/common/base/Joiner;

    new-instance p3, Ljava/util/HashSet;

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 13
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzvj;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/photos_backup/zzvj;->zzb:Z

    if-eqz v1, :cond_3

    .line 15
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_4
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "US-ASCII"

    .line 18
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzvk;->zzd:[B

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/photos_backup/zzvk;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzvk;->zzb:Lcom/google/android/gms/internal/photos_backup/zzvk;

    return-object v0
.end method


# virtual methods
.method public final zzb()[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzvk;->zzd:[B

    return-object p0
.end method
