.class public final Lcom/google/android/gms/internal/ads/zzagl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaai;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzaap;

.field private static final zzb:[B

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzak;


# instance fields
.field private zzA:I

.field private zzB:I

.field private zzC:Z

.field private zzD:Lcom/google/android/gms/internal/ads/zzaal;

.field private zzE:[Lcom/google/android/gms/internal/ads/zzabp;

.field private zzF:[Lcom/google/android/gms/internal/ads/zzabp;

.field private zzG:Z

.field private final zzd:Ljava/util/List;

.field private final zze:Landroid/util/SparseArray;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzey;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzey;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzey;

.field private final zzi:[B

.field private final zzj:Lcom/google/android/gms/internal/ads/zzey;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzadg;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzey;

.field private final zzm:Ljava/util/ArrayDeque;

.field private final zzn:Ljava/util/ArrayDeque;

.field private zzo:I

.field private zzp:I

.field private zzq:J

.field private zzr:I

.field private zzs:Lcom/google/android/gms/internal/ads/zzey;

.field private zzt:J

.field private zzu:I

.field private zzv:J

.field private zzw:J

.field private zzx:J

.field private zzy:Lcom/google/android/gms/internal/ads/zzagk;

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzagh;->zza:Lcom/google/android/gms/internal/ads/zzagh;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagl;->zza:Lcom/google/android/gms/internal/ads/zzaap;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagl;->zzb:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/zzai;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzai;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzai;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzai;->zzY()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagl;->zzc:Lcom/google/android/gms/internal/ads/zzak;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzagl;-><init>(ILcom/google/android/gms/internal/ads/zzff;)V

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzff;)V
    .locals 1

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzd:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadg;

    .line 4
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzadg;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzk:Lcom/google/android/gms/internal/ads/zzadg;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzl:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzabf;->zza:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzf:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    const/4 v0, 0x5

    .line 7
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzg:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzh:Lcom/google/android/gms/internal/ads/zzey;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzi:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 9
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzj:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzm:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzn:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzw:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzv:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzx:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzaal;->zza:Lcom/google/android/gms/internal/ads/zzaal;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzD:Lcom/google/android/gms/internal/ads/zzaal;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzabp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzE:[Lcom/google/android/gms/internal/ads/zzabp;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzabp;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzF:[Lcom/google/android/gms/internal/ads/zzabp;

    return-void
.end method

.method private static zze(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzcc;
        }
    .end annotation

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0
.end method

.method private static zzf(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzab;
    .locals 14

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move-object v4, v2

    :goto_0
    if-ge v3, v0, :cond_a

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzafw;

    iget v6, v5, Lcom/google/android/gms/internal/ads/zzafx;->zzd:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_9

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/ads/zzey;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    move-result v8

    const/16 v9, 0x20

    if-ge v8, v9, :cond_1

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zza()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    if-eq v8, v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v8

    if-eq v8, v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_4

    const-string v6, "Unsupported pssh version: "

    const-string v8, "PsshAtomUtil"

    invoke-static {v7, v6, v8}, Lcom/android/cloud/util/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/util/UUID;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzr()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzr()J

    move-result-wide v12

    invoke-direct {v9, v10, v11, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v7, v8, :cond_5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v8

    mul-int/lit8 v8, v8, 0x10

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    :cond_5
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zza()I

    move-result v10

    if-eq v8, v10, :cond_6

    goto :goto_1

    :cond_6
    new-array v10, v8, [B

    invoke-virtual {v6, v10, v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzagr;

    invoke-direct {v6, v9, v7, v10}, Lcom/google/android/gms/internal/ads/zzagr;-><init>(Ljava/util/UUID;I[B)V

    :goto_2
    if-nez v6, :cond_7

    move-object v6, v2

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagr;->zza(Lcom/google/android/gms/internal/ads/zzagr;)Ljava/util/UUID;

    move-result-object v6

    :goto_3
    if-nez v6, :cond_8

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzep;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaa;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v2, v8, v5}, Lcom/google/android/gms/internal/ads/zzaa;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    if-nez v4, :cond_b

    return-object v2

    :cond_b
    new-instance p0, Lcom/google/android/gms/internal/ads/zzab;

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzab;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private final zzg()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzo:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzr:I

    return-void
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzey;ILcom/google/android/gms/internal/ads/zzagw;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzcc;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzagw;->zzl:[Z

    iget p1, p2, Lcom/google/android/gms/internal/ads/zzagw;->zze:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzagw;->zze:I

    if-ne v1, v2, :cond_2

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzagw;->zzl:[Z

    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zza()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzagw;->zza(I)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzagw;->zzn:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzagw;->zzn:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzagw;->zzo:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Senc sample count "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object p0

    throw p0
.end method

.method private final zzi(J)V
    .locals 45
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzcc;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v4, 0x8

    :cond_0
    :goto_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzm:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4f

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzm:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzafv;

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/zzafv;->zza:J

    cmp-long v6, v6, p1

    if-nez v6, :cond_4f

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzm:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/android/gms/internal/ads/zzafv;

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzafx;->zzd:I

    const v8, 0x6d6f6f76

    const/16 v11, 0xc

    if-ne v6, v8, :cond_8

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzafv;->zzb:Ljava/util/List;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagl;->zzf(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzab;

    move-result-object v6

    const v8, 0x6d766578

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzafv;->zza(I)Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/zzafv;->zzb:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_4

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzafv;->zzb:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzafw;

    iget v15, v1, Lcom/google/android/gms/internal/ads/zzafx;->zzd:I

    const v2, 0x74726578

    if-ne v15, v2, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v11

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/internal/ads/zzagg;

    invoke-direct {v5, v15, v11, v3, v1}, Lcom/google/android/gms/internal/ads/zzagg;-><init>(IIII)V

    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzagg;

    invoke-virtual {v14, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    const v2, 0x6d656864

    if-ne v15, v2, :cond_3

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v1

    :goto_2
    move-wide v9, v1

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzt()J

    move-result-wide v1

    goto :goto_2

    :cond_3
    :goto_3
    const/4 v1, 0x1

    add-int/2addr v13, v1

    const/16 v11, 0xc

    goto :goto_1

    :cond_4
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaax;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzaax;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzagi;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzagi;-><init>(Lcom/google/android/gms/internal/ads/zzagl;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v11, v6

    move-object v2, v14

    move-object v14, v1

    invoke-static/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/zzagf;->zzb(Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzaax;JLcom/google/android/gms/internal/ads/zzab;ZZLcom/google/android/gms/internal/ads/zzfoe;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_6

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v3, :cond_5

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzagx;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzagx;->zza:Lcom/google/android/gms/internal/ads/zzagu;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzagk;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzD:Lcom/google/android/gms/internal/ads/zzaal;

    iget v9, v6, Lcom/google/android/gms/internal/ads/zzagu;->zzb:I

    invoke-interface {v8, v15, v9}, Lcom/google/android/gms/internal/ads/zzaal;->zzv(II)Lcom/google/android/gms/internal/ads/zzabp;

    move-result-object v8

    iget v9, v6, Lcom/google/android/gms/internal/ads/zzagu;->zza:I

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/ads/zzagl;->zzj(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzagg;

    move-result-object v9

    invoke-direct {v7, v8, v5, v9}, Lcom/google/android/gms/internal/ads/zzagk;-><init>(Lcom/google/android/gms/internal/ads/zzabp;Lcom/google/android/gms/internal/ads/zzagx;Lcom/google/android/gms/internal/ads/zzagg;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzagu;->zza:I

    invoke-virtual {v5, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzw:J

    iget-wide v5, v6, Lcom/google/android/gms/internal/ads/zzagu;->zze:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzw:J

    const/4 v5, 0x1

    add-int/2addr v15, v5

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzD:Lcom/google/android/gms/internal/ads/zzaal;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaal;->zzC()V

    goto/16 :goto_0

    :cond_6
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v3, :cond_7

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdw;->zzf(Z)V

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v3, :cond_0

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzagx;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzagx;->zza:Lcom/google/android/gms/internal/ads/zzagu;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzagu;->zza:I

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzagk;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzagu;->zza:I

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/zzagl;->zzj(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzagg;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzagk;->zzh(Lcom/google/android/gms/internal/ads/zzagx;Lcom/google/android/gms/internal/ads/zzagg;)V

    const/4 v5, 0x1

    add-int/2addr v15, v5

    goto :goto_6

    :cond_8
    const v1, 0x6d6f6f66

    if-ne v6, v1, :cond_4e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzi:[B

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v3, :cond_47

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzafv;

    iget v11, v8, Lcom/google/android/gms/internal/ads/zzafx;->zzd:I

    const v12, 0x74726166

    if-ne v11, v12, :cond_f

    const v11, 0x74666864

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzagk;

    if-nez v13, :cond_9

    const/4 v13, 0x0

    goto :goto_d

    :cond_9
    const/4 v14, 0x1

    and-int/lit8 v15, v12, 0x1

    if-eqz v15, :cond_a

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzt()J

    move-result-wide v14

    iget-object v9, v13, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    iput-wide v14, v9, Lcom/google/android/gms/internal/ads/zzagw;->zzb:J

    iput-wide v14, v9, Lcom/google/android/gms/internal/ads/zzagw;->zzc:J

    :cond_a
    iget-object v9, v13, Lcom/google/android/gms/internal/ads/zzagk;->zze:Lcom/google/android/gms/internal/ads/zzagg;

    const/4 v10, 0x2

    and-int/lit8 v14, v12, 0x2

    if-eqz v14, :cond_b

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_8

    :cond_b
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzagg;->zza:I

    :goto_8
    and-int/lit8 v14, v12, 0x8

    if-eqz v14, :cond_c

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v14

    :goto_9
    const/16 v15, 0x10

    goto :goto_a

    :cond_c
    iget v14, v9, Lcom/google/android/gms/internal/ads/zzagg;->zzb:I

    goto :goto_9

    :goto_a
    and-int/lit8 v17, v12, 0x10

    if-eqz v17, :cond_d

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v15

    goto :goto_b

    :cond_d
    iget v15, v9, Lcom/google/android/gms/internal/ads/zzagg;->zzc:I

    :goto_b
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_e

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v9

    goto :goto_c

    :cond_e
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzagg;->zzd:I

    :goto_c
    iget-object v11, v13, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzagg;

    invoke-direct {v12, v10, v14, v15, v9}, Lcom/google/android/gms/internal/ads/zzagg;-><init>(IIII)V

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/zzagw;->zza:Lcom/google/android/gms/internal/ads/zzagg;

    :goto_d
    if-nez v13, :cond_10

    :cond_f
    move-object/from16 v18, v1

    move-object v10, v2

    move/from16 v22, v3

    move/from16 v29, v5

    move-object/from16 v25, v7

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v9, 0x4

    const/16 v11, 0x10

    move v5, v4

    const/4 v4, 0x2

    goto/16 :goto_32

    :cond_10
    iget-object v9, v13, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/zzagw;->zzp:J

    iget-boolean v12, v9, Lcom/google/android/gms/internal/ads/zzagw;->zzq:Z

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzagk;->zzi()V

    const/4 v14, 0x1

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzagk;->zzg(Lcom/google/android/gms/internal/ads/zzagk;Z)V

    const v15, 0x74666474

    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v15

    if-eqz v15, :cond_12

    iget-object v10, v15, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v11

    if-ne v11, v14, :cond_11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzey;->zzt()J

    move-result-wide v10

    goto :goto_e

    :cond_11
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v10

    :goto_e
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzagw;->zzp:J

    iput-boolean v14, v9, Lcom/google/android/gms/internal/ads/zzagw;->zzq:Z

    goto :goto_f

    :cond_12
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzagw;->zzp:J

    iput-boolean v12, v9, Lcom/google/android/gms/internal/ads/zzagw;->zzq:Z

    :goto_f
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzafv;->zzb:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_10
    const v6, 0x7472756e

    if-ge v12, v11, :cond_14

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lcom/google/android/gms/internal/ads/zzafw;

    move-object/from16 v18, v1

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzafx;->zzd:I

    if-ne v1, v6, :cond_13

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v4, 0xc

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v1

    if-lez v1, :cond_13

    add-int/2addr v15, v1

    const/4 v1, 0x1

    add-int/2addr v14, v1

    goto :goto_11

    :cond_13
    const/4 v1, 0x1

    :goto_11
    add-int/2addr v12, v1

    move-object/from16 v1, v18

    const/16 v4, 0x8

    goto :goto_10

    :cond_14
    move-object/from16 v18, v1

    const/4 v1, 0x0

    iput v1, v13, Lcom/google/android/gms/internal/ads/zzagk;->zzh:I

    iput v1, v13, Lcom/google/android/gms/internal/ads/zzagk;->zzg:I

    iput v1, v13, Lcom/google/android/gms/internal/ads/zzagk;->zzf:I

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    iput v14, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzd:I

    iput v15, v1, Lcom/google/android/gms/internal/ads/zzagw;->zze:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzg:[I

    array-length v4, v4

    if-ge v4, v14, :cond_15

    new-array v4, v14, [J

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzf:[J

    new-array v4, v14, [I

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzg:[I

    :cond_15
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzh:[I

    array-length v4, v4

    if-ge v4, v15, :cond_16

    mul-int/lit8 v15, v15, 0x7d

    div-int/lit8 v15, v15, 0x64

    new-array v4, v15, [I

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzh:[I

    new-array v4, v15, [J

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzi:[J

    new-array v4, v15, [Z

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzj:[Z

    new-array v4, v15, [Z

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzl:[Z

    :cond_16
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_12
    if-ge v1, v11, :cond_29

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Lcom/google/android/gms/internal/ads/zzafw;

    iget v15, v14, Lcom/google/android/gms/internal/ads/zzafx;->zzd:I

    if-ne v15, v6, :cond_28

    const/4 v15, 0x1

    add-int/lit8 v19, v4, 0x1

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v15

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzagk;->zzd:Lcom/google/android/gms/internal/ads/zzagx;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzagx;->zza:Lcom/google/android/gms/internal/ads/zzagu;

    move/from16 v22, v3

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    move-object/from16 v23, v10

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzagw;->zza:Lcom/google/android/gms/internal/ads/zzagg;

    sget v24, Lcom/google/android/gms/internal/ads/zzfh;->zza:I

    move/from16 v24, v11

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/zzagw;->zzg:[I

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v25

    aput v25, v11, v4

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/zzagw;->zzf:[J

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zzagw;->zzb:J

    aput-wide v7, v11, v4

    const/16 v16, 0x1

    and-int/lit8 v27, v15, 0x1

    if-eqz v27, :cond_17

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v0

    move/from16 v27, v1

    int-to-long v0, v0

    add-long/2addr v7, v0

    aput-wide v7, v11, v4

    :goto_13
    const/4 v0, 0x4

    goto :goto_14

    :cond_17
    move/from16 v27, v1

    goto :goto_13

    :goto_14
    and-int/lit8 v1, v15, 0x4

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    goto :goto_15

    :cond_18
    const/4 v0, 0x0

    :goto_15
    iget v1, v10, Lcom/google/android/gms/internal/ads/zzagg;->zzd:I

    if-eqz v0, :cond_19

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v1

    :cond_19
    and-int/lit16 v7, v15, 0x100

    and-int/lit16 v8, v15, 0x200

    and-int/lit16 v11, v15, 0x400

    and-int/lit16 v15, v15, 0x800

    move/from16 v28, v1

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzagu;->zzh:[J

    if-eqz v1, :cond_1e

    move/from16 v29, v5

    array-length v5, v1

    move-object/from16 v30, v2

    const/4 v2, 0x1

    if-ne v5, v2, :cond_1a

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzagu;->zzi:[J

    if-nez v2, :cond_1b

    :cond_1a
    :goto_16
    move/from16 v31, v8

    move-object v5, v9

    :goto_17
    const-wide/16 v20, 0x0

    goto :goto_19

    :cond_1b
    const/4 v5, 0x0

    aget-wide v31, v1, v5

    const-wide/16 v20, 0x0

    cmp-long v1, v31, v20

    if-nez v1, :cond_1c

    move/from16 v31, v8

    move-object v5, v9

    goto :goto_18

    :cond_1c
    aget-wide v1, v2, v5

    add-long v33, v31, v1

    const-wide/32 v35, 0xf4240

    iget-wide v1, v6, Lcom/google/android/gms/internal/ads/zzagu;->zzd:J

    move-wide/from16 v37, v1

    invoke-static/range {v33 .. v38}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v1

    move/from16 v31, v8

    move-object v5, v9

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzagu;->zze:J

    cmp-long v1, v1, v8

    if-gez v1, :cond_1d

    goto :goto_17

    :cond_1d
    :goto_18
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzagu;->zzi:[J

    const/4 v2, 0x0

    aget-wide v8, v1, v2

    move-wide/from16 v20, v8

    goto :goto_19

    :cond_1e
    move-object/from16 v30, v2

    move/from16 v29, v5

    goto :goto_16

    :goto_19
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzagw;->zzh:[I

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzagw;->zzi:[J

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzagw;->zzj:[Z

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzagw;->zzg:[I

    aget v4, v9, v4

    add-int/2addr v4, v12

    move-object v9, v5

    iget-wide v5, v6, Lcom/google/android/gms/internal/ads/zzagu;->zzc:J

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/zzagw;->zzp:J

    :goto_1a
    if-ge v12, v4, :cond_27

    if-eqz v7, :cond_1f

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v32

    move/from16 v40, v4

    move/from16 v4, v32

    goto :goto_1b

    :cond_1f
    move/from16 v40, v4

    iget v4, v10, Lcom/google/android/gms/internal/ads/zzagg;->zzb:I

    :goto_1b
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzagl;->zze(I)I

    if-eqz v31, :cond_20

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v32

    move/from16 v41, v7

    move/from16 v7, v32

    goto :goto_1c

    :cond_20
    move/from16 v41, v7

    iget v7, v10, Lcom/google/android/gms/internal/ads/zzagg;->zzc:I

    :goto_1c
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzagl;->zze(I)I

    if-eqz v11, :cond_21

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v32

    move/from16 v42, v0

    move/from16 v0, v32

    goto :goto_1d

    :cond_21
    move/from16 v42, v0

    if-nez v12, :cond_23

    if-eqz v0, :cond_22

    move/from16 v0, v28

    const/4 v12, 0x0

    goto :goto_1d

    :cond_22
    const/4 v12, 0x0

    :cond_23
    iget v0, v10, Lcom/google/android/gms/internal/ads/zzagg;->zzd:I

    :goto_1d
    if-eqz v15, :cond_24

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v32

    move-object/from16 v43, v10

    move/from16 v44, v11

    move/from16 v10, v32

    goto :goto_1e

    :cond_24
    move-object/from16 v43, v10

    move/from16 v44, v11

    const/4 v10, 0x0

    :goto_1e
    int-to-long v10, v10

    add-long/2addr v10, v8

    sub-long v32, v10, v20

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v5

    invoke-static/range {v32 .. v37}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v10

    aput-wide v10, v2, v12

    move-wide/from16 v32, v5

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzagw;->zzq:Z

    if-nez v5, :cond_25

    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzagk;->zzd:Lcom/google/android/gms/internal/ads/zzagx;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zzagx;->zzh:J

    add-long/2addr v10, v5

    aput-wide v10, v2, v12

    :cond_25
    aput v7, v1, v12

    const/16 v5, 0x10

    shr-int/2addr v0, v5

    const/4 v5, 0x1

    and-int/2addr v0, v5

    xor-int/2addr v0, v5

    if-eq v5, v0, :cond_26

    const/4 v0, 0x0

    goto :goto_1f

    :cond_26
    move v0, v5

    :goto_1f
    aput-boolean v0, v38, v12

    int-to-long v6, v4

    add-long/2addr v8, v6

    add-int/2addr v12, v5

    move-wide/from16 v5, v32

    move/from16 v4, v40

    move/from16 v7, v41

    move/from16 v0, v42

    move-object/from16 v10, v43

    move/from16 v11, v44

    goto/16 :goto_1a

    :cond_27
    move/from16 v40, v4

    const/4 v5, 0x1

    iput-wide v8, v3, Lcom/google/android/gms/internal/ads/zzagw;->zzp:J

    move/from16 v4, v19

    move/from16 v12, v40

    goto :goto_20

    :cond_28
    move/from16 v27, v1

    move-object/from16 v30, v2

    move/from16 v22, v3

    move/from16 v29, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v39, v9

    move-object/from16 v23, v10

    move/from16 v24, v11

    const/4 v5, 0x1

    :goto_20
    add-int/lit8 v1, v27, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v22

    move-object/from16 v10, v23

    move/from16 v11, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move/from16 v5, v29

    move-object/from16 v2, v30

    move-object/from16 v9, v39

    const v6, 0x7472756e

    goto/16 :goto_12

    :cond_29
    move-object/from16 v30, v2

    move/from16 v22, v3

    move/from16 v29, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v39, v9

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzagk;->zzd:Lcom/google/android/gms/internal/ads/zzagx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzagx;->zza:Lcom/google/android/gms/internal/ads/zzagu;

    move-object/from16 v1, v39

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzagw;->zza:Lcom/google/android/gms/internal/ads/zzagg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzagg;->zza:I

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzagu;->zza(I)Lcom/google/android/gms/internal/ads/zzagv;

    move-result-object v0

    const v2, 0x7361697a

    move-object/from16 v8, v26

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagv;->zzd:I

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v5

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_2a

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    :cond_2a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v5

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzagw;->zze:I

    if-gt v5, v6, :cond_2f

    if-nez v4, :cond_2d

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzl:[Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_21
    if-ge v6, v5, :cond_2c

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v9

    add-int/2addr v7, v9

    if-le v9, v3, :cond_2b

    const/4 v9, 0x1

    goto :goto_22

    :cond_2b
    const/4 v9, 0x0

    :goto_22
    aput-boolean v9, v4, v6

    const/4 v9, 0x1

    add-int/2addr v6, v9

    goto :goto_21

    :cond_2c
    const/4 v4, 0x0

    goto :goto_24

    :cond_2d
    if-le v4, v3, :cond_2e

    const/4 v2, 0x1

    goto :goto_23

    :cond_2e
    const/4 v2, 0x0

    :goto_23
    mul-int v7, v4, v5

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzl:[Z

    const/4 v4, 0x0

    invoke-static {v3, v4, v5, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_24
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzl:[Z

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzagw;->zze:I

    invoke-static {v2, v5, v3, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v7, :cond_30

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzagw;->zza(I)V

    goto :goto_25

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saiz sample count "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is greater than fragment sample count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_30
    :goto_25
    const v2, 0x7361696f

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v4

    const/4 v5, 0x1

    and-int/lit8 v6, v4, 0x1

    if-ne v6, v5, :cond_31

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    :cond_31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v3

    if-ne v3, v5, :cond_34

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v3

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzc:J

    if-nez v3, :cond_32

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v2

    goto :goto_26

    :cond_32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()J

    move-result-wide v2

    :goto_26
    add-long/2addr v4, v2

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzc:J

    :cond_33
    const/4 v2, 0x0

    goto :goto_27

    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :goto_27
    const v3, 0x73656e63

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzafv;->zzb(I)Lcom/google/android/gms/internal/ads/zzafw;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzagl;->zzh(Lcom/google/android/gms/internal/ads/zzey;ILcom/google/android/gms/internal/ads/zzagw;)V

    :cond_35
    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Ljava/lang/String;

    move-object/from16 v33, v0

    goto :goto_28

    :cond_36
    move-object/from16 v33, v2

    :goto_28
    move-object v0, v2

    move-object v3, v0

    const/4 v4, 0x0

    :goto_29
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzafv;->zzb:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_39

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzafv;->zzb:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzafw;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzafx;->zzd:I

    const v7, 0x73626770

    const v9, 0x73656967

    if-ne v5, v7, :cond_38

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v5

    if-ne v5, v9, :cond_37

    move-object v0, v6

    :cond_37
    :goto_2a
    const/4 v5, 0x1

    goto :goto_2b

    :cond_38
    const/16 v7, 0xc

    const v10, 0x73677064

    if-ne v5, v10, :cond_37

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v5

    if-ne v5, v9, :cond_37

    move-object v3, v6

    goto :goto_2a

    :goto_2b
    add-int/2addr v4, v5

    goto :goto_29

    :cond_39
    const/4 v5, 0x1

    const/16 v7, 0xc

    if-eqz v0, :cond_3a

    if-nez v3, :cond_3b

    :cond_3a
    const/4 v4, 0x2

    const/4 v9, 0x4

    goto/16 :goto_2e

    :cond_3b
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v6

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    if-ne v6, v5, :cond_3c

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    :cond_3c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v0

    if-ne v0, v5, :cond_42

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v0

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    if-ne v0, v5, :cond_3e

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-eqz v0, :cond_3d

    const/4 v4, 0x2

    goto :goto_2c

    :cond_3d
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v4, 0x2

    if-lt v0, v4, :cond_3f

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    :cond_3f
    :goto_2c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v5

    const-wide/16 v10, 0x1

    cmp-long v0, v5, v10

    if-nez v0, :cond_41

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v5

    and-int/lit16 v6, v5, 0xf0

    shr-int/lit8 v36, v6, 0x4

    and-int/lit8 v37, v5, 0xf

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v5

    if-ne v5, v0, :cond_43

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v34

    const/16 v5, 0x10

    new-array v6, v5, [B

    const/4 v10, 0x0

    invoke-virtual {v3, v6, v10, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    if-nez v34, :cond_40

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk()I

    move-result v2

    new-array v5, v2, [B

    invoke-virtual {v3, v5, v10, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    move-object/from16 v38, v5

    goto :goto_2d

    :cond_40
    move-object/from16 v38, v2

    :goto_2d
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzk:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagv;

    const/16 v32, 0x1

    move-object/from16 v31, v0

    move-object/from16 v35, v6

    invoke-direct/range {v31 .. v38}, Lcom/google/android/gms/internal/ads/zzagv;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzagw;->zzm:Lcom/google/android/gms/internal/ads/zzagv;

    goto :goto_2e

    :cond_41
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_43
    :goto_2e
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzafv;->zzb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v0, :cond_46

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzafv;->zzb:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzafw;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzafx;->zzd:I

    const v6, 0x75756964

    if-ne v5, v6, :cond_45

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    move-object/from16 v10, v30

    const/4 v6, 0x0

    const/16 v11, 0x10

    invoke-virtual {v3, v10, v6, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    sget-object v12, Lcom/google/android/gms/internal/ads/zzagl;->zzb:[B

    invoke-static {v10, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_44

    invoke-static {v3, v11, v1}, Lcom/google/android/gms/internal/ads/zzagl;->zzh(Lcom/google/android/gms/internal/ads/zzey;ILcom/google/android/gms/internal/ads/zzagw;)V

    :cond_44
    :goto_30
    const/4 v3, 0x1

    goto :goto_31

    :cond_45
    move-object/from16 v10, v30

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v11, 0x10

    goto :goto_30

    :goto_31
    add-int/2addr v2, v3

    move-object/from16 v30, v10

    goto :goto_2f

    :cond_46
    move-object/from16 v10, v30

    const/4 v3, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v11, 0x10

    :goto_32
    add-int/lit8 v0, v29, 0x1

    move v4, v5

    move-object v2, v10

    move-object/from16 v1, v18

    move/from16 v3, v22

    move-object/from16 v7, v25

    move v5, v0

    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_47
    move v5, v4

    move-object v0, v7

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x4

    const/16 v11, 0x10

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzb:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzagl;->zzf(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzab;

    move-result-object v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_49

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v7, v6

    :goto_33
    if-ge v7, v3, :cond_49

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzagk;

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzagk;->zzd:Lcom/google/android/gms/internal/ads/zzagx;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzagx;->zza:Lcom/google/android/gms/internal/ads/zzagu;

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzagw;->zza:Lcom/google/android/gms/internal/ads/zzagg;

    sget v13, Lcom/google/android/gms/internal/ads/zzfh;->zza:I

    iget v12, v12, Lcom/google/android/gms/internal/ads/zzagg;->zza:I

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzagu;->zza(I)Lcom/google/android/gms/internal/ads/zzagv;

    move-result-object v10

    if-eqz v10, :cond_48

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Ljava/lang/String;

    goto :goto_34

    :cond_48
    move-object v10, v2

    :goto_34
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzab;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzab;

    move-result-object v10

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/zzagk;->zzd:Lcom/google/android/gms/internal/ads/zzagx;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzagx;->zza:Lcom/google/android/gms/internal/ads/zzagu;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzagu;->zzf:Lcom/google/android/gms/internal/ads/zzak;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzak;->zzb()Lcom/google/android/gms/internal/ads/zzai;

    move-result-object v12

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzai;->zzB(Lcom/google/android/gms/internal/ads/zzab;)Lcom/google/android/gms/internal/ads/zzai;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzai;->zzY()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v10

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzagk;->zza:Lcom/google/android/gms/internal/ads/zzabp;

    invoke-interface {v8, v10}, Lcom/google/android/gms/internal/ads/zzabp;->zzk(Lcom/google/android/gms/internal/ads/zzak;)V

    const/4 v8, 0x1

    add-int/2addr v7, v8

    goto :goto_33

    :cond_49
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzagl;->zzv:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v7

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v15, v6

    :goto_35
    if-ge v15, v0, :cond_4c

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzagk;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzagl;->zzv:J

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzagk;->zzf:I

    :goto_36
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    iget v10, v8, Lcom/google/android/gms/internal/ads/zzagw;->zze:I

    if-ge v3, v10, :cond_4b

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzagw;->zzi:[J

    aget-wide v12, v10, v3

    cmp-long v10, v12, v6

    if-gtz v10, :cond_4b

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzagw;->zzj:[Z

    aget-boolean v8, v8, v3

    if-eqz v8, :cond_4a

    iput v3, v2, Lcom/google/android/gms/internal/ads/zzagk;->zzi:I

    :cond_4a
    const/4 v8, 0x1

    add-int/2addr v3, v8

    goto :goto_36

    :cond_4b
    const/4 v8, 0x1

    add-int/2addr v15, v8

    goto :goto_35

    :cond_4c
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzagl;->zzv:J

    :cond_4d
    :goto_37
    move-object v0, v1

    move v4, v5

    goto/16 :goto_0

    :cond_4e
    move-object v1, v0

    move v5, v4

    move-object v0, v7

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/16 v11, 0x10

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzagl;->zzm:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzagl;->zzm:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzafv;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzafv;->zzc(Lcom/google/android/gms/internal/ads/zzafv;)V

    goto :goto_37

    :cond_4f
    move-object v1, v0

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzagl;->zzg()V

    return-void
.end method

.method private static final zzj(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzagg;
    .locals 2

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzagg;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzagg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaaj;Lcom/google/android/gms/internal/ads/zzabi;)I
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzo:I

    const v3, 0x656d7367

    const v4, 0x73696478

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_30

    const-string v10, "FragmentedMp4Extractor"

    if-eq v2, v8, :cond_22

    const-wide v3, 0x7fffffffffffffffL

    const/4 v12, 0x3

    if-eq v2, v5, :cond_1d

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzy:Lcom/google/android/gms/internal/ads/zzagk;

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v13

    move-wide v14, v3

    move-object v3, v7

    move v4, v9

    :goto_1
    if-ge v4, v13, :cond_3

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/google/android/gms/internal/ads/zzagk;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzagk;->zzj(Lcom/google/android/gms/internal/ads/zzagk;)Z

    move-result v16

    if-nez v16, :cond_0

    iget v11, v5, Lcom/google/android/gms/internal/ads/zzagk;->zzf:I

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzagk;->zzd:Lcom/google/android/gms/internal/ads/zzagx;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzagx;->zzb:I

    if-eq v11, v6, :cond_2

    :cond_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzagk;->zzj(Lcom/google/android/gms/internal/ads/zzagk;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v5, Lcom/google/android/gms/internal/ads/zzagk;->zzh:I

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    iget v11, v11, Lcom/google/android/gms/internal/ads/zzagw;->zzd:I

    if-ne v6, v11, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzagk;->zzd()J

    move-result-wide v18

    cmp-long v6, v18, v14

    if-gez v6, :cond_2

    move-object v3, v5

    move-wide/from16 v14, v18

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    if-nez v3, :cond_5

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzt:J

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaaj;->zzf()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_4

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzzy;

    invoke-virtual {v3, v2, v9}, Lcom/google/android/gms/internal/ads/zzzy;->zzo(IZ)Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzagl;->zzg()V

    goto :goto_0

    :cond_4
    const-string v1, "Offset to end of mdat was negative."

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    throw v1

    :cond_5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzagk;->zzd()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaaj;->zzf()J

    move-result-wide v13

    sub-long/2addr v4, v13

    long-to-int v2, v4

    if-gez v2, :cond_6

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzep;->zze(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v9

    :cond_6
    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzzy;

    invoke-virtual {v4, v2, v9}, Lcom/google/android/gms/internal/ads/zzzy;->zzo(IZ)Z

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzy:Lcom/google/android/gms/internal/ads/zzagk;

    move-object v2, v3

    :cond_7
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzo:I

    const/4 v4, 0x6

    if-ne v3, v12, :cond_f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagk;->zzb()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzz:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzagk;->zzf:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzagk;->zzi:I

    if-ge v5, v6, :cond_c

    check-cast v1, Lcom/google/android/gms/internal/ads/zzzy;

    invoke-virtual {v1, v3, v9}, Lcom/google/android/gms/internal/ads/zzzy;->zzo(IZ)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagk;->zzf()Lcom/google/android/gms/internal/ads/zzagv;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzagw;->zzn:Lcom/google/android/gms/internal/ads/zzey;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzagv;->zzd:I

    if-eqz v1, :cond_9

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    :cond_9
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzagk;->zzf:I

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzagw;->zzb(I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzo()I

    move-result v1

    mul-int/2addr v1, v4

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    :cond_a
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagk;->zzk()Z

    move-result v1

    if-nez v1, :cond_b

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzy:Lcom/google/android/gms/internal/ads/zzagk;

    :cond_b
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzo:I

    move v1, v9

    goto/16 :goto_e

    :cond_c
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzagk;->zzd:Lcom/google/android/gms/internal/ads/zzagx;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzagx;->zza:Lcom/google/android/gms/internal/ads/zzagu;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzagu;->zzg:I

    if-ne v5, v8, :cond_d

    add-int/lit8 v3, v3, -0x8

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzz:I

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzzy;

    const/16 v5, 0x8

    invoke-virtual {v3, v5, v9}, Lcom/google/android/gms/internal/ads/zzzy;->zzo(IZ)Z

    :cond_d
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagk;->zzd:Lcom/google/android/gms/internal/ads/zzagx;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzagx;->zza:Lcom/google/android/gms/internal/ads/zzagu;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzagu;->zzf:Lcom/google/android/gms/internal/ads/zzak;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzak;->zzm:Ljava/lang/String;

    const-string v5, "audio/ac4"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzz:I

    const/4 v5, 0x7

    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzagk;->zzc(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzA:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzz:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzj:Lcom/google/android/gms/internal/ads/zzey;

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzzm;->zzb(ILcom/google/android/gms/internal/ads/zzey;)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagk;->zza:Lcom/google/android/gms/internal/ads/zzabp;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzj:Lcom/google/android/gms/internal/ads/zzey;

    invoke-interface {v3, v6, v5}, Lcom/google/android/gms/internal/ads/zzabp;->zzq(Lcom/google/android/gms/internal/ads/zzey;I)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzA:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzA:I

    goto :goto_4

    :cond_e
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzz:I

    invoke-virtual {v2, v3, v9}, Lcom/google/android/gms/internal/ads/zzagk;->zzc(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzA:I

    :goto_4
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzz:I

    add-int/2addr v5, v3

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzz:I

    const/4 v3, 0x4

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzo:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzB:I

    :cond_f
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagk;->zzd:Lcom/google/android/gms/internal/ads/zzagx;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzagx;->zza:Lcom/google/android/gms/internal/ads/zzagu;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzagk;->zza:Lcom/google/android/gms/internal/ads/zzabp;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagk;->zze()J

    move-result-wide v10

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzagu;->zzj:I

    if-nez v6, :cond_10

    :goto_5
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzA:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzz:I

    if-ge v3, v4, :cond_17

    sub-int/2addr v4, v3

    invoke-interface {v5, v1, v4, v9}, Lcom/google/android/gms/internal/ads/zzabp;->zze(Lcom/google/android/gms/internal/ads/zzt;IZ)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzA:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzA:I

    goto :goto_5

    :cond_10
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzg:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v13

    aput-byte v9, v13, v9

    aput-byte v9, v13, v8

    const/4 v14, 0x2

    aput-byte v9, v13, v14

    add-int/lit8 v14, v6, 0x1

    const/4 v15, 0x4

    rsub-int/lit8 v6, v6, 0x4

    :goto_6
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzA:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzz:I

    if-ge v15, v12, :cond_17

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzB:I

    const-string v15, "video/hevc"

    if-nez v12, :cond_15

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/internal/ads/zzzy;

    invoke-virtual {v12, v13, v6, v14, v9}, Lcom/google/android/gms/internal/ads/zzzy;->zzn([BIIZ)Z

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzg:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzg:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v12

    if-lez v12, :cond_14

    add-int/lit8 v12, v12, -0x1

    iput v12, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzB:I

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzf:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzf:Lcom/google/android/gms/internal/ads/zzey;

    const/4 v9, 0x4

    invoke-interface {v5, v12, v9}, Lcom/google/android/gms/internal/ads/zzabp;->zzq(Lcom/google/android/gms/internal/ads/zzey;I)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzg:Lcom/google/android/gms/internal/ads/zzey;

    invoke-interface {v5, v12, v8}, Lcom/google/android/gms/internal/ads/zzabp;->zzq(Lcom/google/android/gms/internal/ads/zzey;I)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzF:[Lcom/google/android/gms/internal/ads/zzabp;

    array-length v12, v12

    if-lez v12, :cond_13

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzagu;->zzf:Lcom/google/android/gms/internal/ads/zzak;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzak;->zzm:Ljava/lang/String;

    aget-byte v17, v13, v9

    const-string v9, "video/avc"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    and-int/lit8 v9, v17, 0x1f

    if-eq v9, v4, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    move v9, v8

    goto :goto_9

    :cond_12
    :goto_8
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    and-int/lit8 v9, v17, 0x7e

    shr-int/2addr v9, v8

    const/16 v12, 0x27

    if-ne v9, v12, :cond_13

    goto :goto_7

    :cond_13
    const/4 v9, 0x0

    :goto_9
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzC:Z

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzA:I

    add-int/lit8 v9, v9, 0x5

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzA:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzz:I

    add-int/2addr v9, v6

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzz:I

    :goto_a
    const/4 v9, 0x0

    const/4 v12, 0x3

    goto :goto_6

    :cond_14
    const-string v1, "Invalid NAL length"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    throw v1

    :cond_15
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzC:Z

    if-eqz v9, :cond_16

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzh:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzC(I)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzh:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v9

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzB:I

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzzy;

    const/4 v8, 0x0

    invoke-virtual {v4, v9, v8, v12, v8}, Lcom/google/android/gms/internal/ads/zzzy;->zzn([BIIZ)Z

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzh:Lcom/google/android/gms/internal/ads/zzey;

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzB:I

    invoke-interface {v5, v4, v8}, Lcom/google/android/gms/internal/ads/zzabp;->zzq(Lcom/google/android/gms/internal/ads/zzey;I)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzB:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzh:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    move-result v8

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/zzabf;->zzb([BI)I

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzh:Lcom/google/android/gms/internal/ads/zzey;

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzagu;->zzf:Lcom/google/android/gms/internal/ads/zzak;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzak;->zzm:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzh:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzE(I)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzh:Lcom/google/android/gms/internal/ads/zzey;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzF:[Lcom/google/android/gms/internal/ads/zzabp;

    invoke-static {v10, v11, v8, v9}, Lcom/google/android/gms/internal/ads/zzzv;->zza(JLcom/google/android/gms/internal/ads/zzey;[Lcom/google/android/gms/internal/ads/zzabp;)V

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    invoke-interface {v5, v1, v12, v4}, Lcom/google/android/gms/internal/ads/zzabp;->zze(Lcom/google/android/gms/internal/ads/zzt;IZ)I

    move-result v8

    move v4, v8

    :goto_b
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzA:I

    add-int/2addr v8, v4

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzA:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzB:I

    sub-int/2addr v8, v4

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzB:I

    const/4 v4, 0x6

    const/4 v8, 0x1

    goto :goto_a

    :cond_17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagk;->zza()I

    move-result v20

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagk;->zzf()Lcom/google/android/gms/internal/ads/zzagv;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzagv;->zzc:Lcom/google/android/gms/internal/ads/zzabo;

    move-object/from16 v23, v1

    goto :goto_c

    :cond_18
    move-object/from16 v23, v7

    :goto_c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzz:I

    const/16 v22, 0x0

    move-object/from16 v17, v5

    move-wide/from16 v18, v10

    move/from16 v21, v1

    invoke-interface/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzabp;->zzs(JIIILcom/google/android/gms/internal/ads/zzabo;)V

    :cond_19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzagj;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzu:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzagj;->zzc:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzu:I

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzagj;->zza:J

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzagj;->zzb:Z

    if-eqz v5, :cond_1a

    add-long/2addr v3, v10

    :cond_1a
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzE:[Lcom/google/android/gms/internal/ads/zzabp;

    array-length v6, v5

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v6, :cond_19

    aget-object v12, v5, v8

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzagj;->zzc:I

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzu:I

    const/16 v18, 0x0

    const/16 v16, 0x1

    move-wide v13, v3

    move/from16 v17, v15

    move/from16 v15, v16

    move/from16 v16, v9

    invoke-interface/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzabp;->zzs(JIIILcom/google/android/gms/internal/ads/zzabo;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_1b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagk;->zzk()Z

    move-result v1

    if-nez v1, :cond_1c

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzy:Lcom/google/android/gms/internal/ads/zzagk;

    :cond_1c
    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzo:I

    const/4 v1, 0x0

    :goto_e
    return v1

    :cond_1d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-object v6, v7

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v2, :cond_1f

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzagk;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzagw;->zzo:Z

    if-eqz v9, :cond_1e

    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/zzagw;->zzc:J

    cmp-long v10, v8, v3

    if-gez v10, :cond_1e

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/ads/zzagk;

    move-wide v3, v8

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1f
    if-nez v6, :cond_20

    const/4 v2, 0x3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzo:I

    goto/16 :goto_0

    :cond_20
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaaj;->zzf()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v2, v3

    if-ltz v2, :cond_21

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzzy;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzzy;->zzo(IZ)Z

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzagw;->zzn:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    move-result v5

    invoke-virtual {v3, v6, v4, v5, v4}, Lcom/google/android/gms/internal/ads/zzzy;->zzn([BIIZ)Z

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagw;->zzn:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzagw;->zzo:Z

    goto/16 :goto_0

    :cond_21
    const-string v1, "Offset to encryption data was negative."

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    throw v1

    :cond_22
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzq:J

    long-to-int v2, v5

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzr:I

    sub-int/2addr v2, v5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzs:Lcom/google/android/gms/internal/ads/zzey;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v6

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/zzzy;

    const/16 v9, 0x8

    const/4 v11, 0x0

    invoke-virtual {v8, v6, v9, v2, v11}, Lcom/google/android/gms/internal/ads/zzzy;->zzn([BIIZ)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/zzafw;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzp:I

    invoke-direct {v2, v6, v5}, Lcom/google/android/gms/internal/ads/zzafw;-><init>(ILcom/google/android/gms/internal/ads/zzey;)V

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaaj;->zzf()J

    move-result-wide v5

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzm:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_23

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzm:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzafv;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzafv;->zzd(Lcom/google/android/gms/internal/ads/zzafw;)V

    goto/16 :goto_18

    :cond_23
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzafx;->zzd:I

    if-ne v8, v4, :cond_28

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v14

    if-nez v3, :cond_24

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v8

    :goto_10
    add-long/2addr v8, v5

    move-wide v5, v8

    goto :goto_11

    :cond_24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()J

    move-result-wide v8

    goto :goto_10

    :goto_11
    const-wide/32 v10, 0xf4240

    move-wide v8, v3

    move-wide v12, v14

    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v19

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzo()I

    move-result v12

    new-array v13, v12, [I

    new-array v10, v12, [J

    new-array v11, v12, [J

    new-array v8, v12, [J

    move-wide/from16 v21, v19

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v12, :cond_26

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v17

    const/high16 v23, -0x80000000

    and-int v23, v17, v23

    if-nez v23, :cond_25

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v23

    const v25, 0x7fffffff

    and-int v17, v17, v25

    aput v17, v13, v9

    aput-wide v5, v10, v9

    aput-wide v21, v8, v9

    add-long v3, v3, v23

    const-wide/32 v21, 0xf4240

    move-object v7, v8

    move/from16 v24, v9

    move-wide v8, v3

    move-wide/from16 v25, v3

    move-object v3, v10

    move-object v4, v11

    move-wide/from16 v10, v21

    move/from16 v17, v12

    move-object v1, v13

    move-wide v12, v14

    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v21

    aget-wide v8, v7, v24

    sub-long v8, v21, v8

    aput-wide v8, v4, v24

    const/4 v8, 0x4

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzG(I)V

    aget v9, v1, v24

    int-to-long v9, v9

    add-long/2addr v5, v9

    add-int/lit8 v9, v24, 0x1

    move-object v13, v1

    move-object v10, v3

    move-object v11, v4

    move-object v8, v7

    move/from16 v12, v17

    move-wide/from16 v3, v25

    const/4 v7, 0x0

    move-object/from16 v1, p1

    goto :goto_12

    :cond_25
    const-string v1, "Unhandled indirect reference"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    throw v1

    :cond_26
    move-object v7, v8

    move-object v3, v10

    move-object v4, v11

    move-object v1, v13

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/internal/ads/zzzw;

    invoke-direct {v5, v1, v3, v4, v7}, Lcom/google/android/gms/internal/ads/zzzw;-><init>([I[J[J[J)V

    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzx:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzD:Lcom/google/android/gms/internal/ads/zzaal;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzabl;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzaal;->zzN(Lcom/google/android/gms/internal/ads/zzabl;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzG:Z

    :cond_27
    :goto_13
    move-object/from16 v1, p1

    goto/16 :goto_18

    :cond_28
    if-ne v8, v3, :cond_27

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzafw;->zza:Lcom/google/android/gms/internal/ads/zzey;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzE:[Lcom/google/android/gms/internal/ads/zzabp;

    array-length v2, v2

    if-eqz v2, :cond_27

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzafx;->zze(I)I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2a

    const/4 v5, 0x1

    if-eq v2, v5, :cond_29

    const-string v1, "Skipping unsupported emsg version: "

    invoke-static {v2, v1, v10}, Lcom/android/cloud/util/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzt()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    move-wide v15, v5

    invoke-static/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    invoke-static/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v9

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv(C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv(C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v28, v5

    move-wide/from16 v30, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-wide v5, v3

    move-wide v12, v7

    goto :goto_15

    :cond_2a
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv(C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv(C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    move-wide v9, v13

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v15

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzx:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_2b

    add-long/2addr v5, v15

    move-wide/from16 v19, v5

    goto :goto_14

    :cond_2b
    move-wide/from16 v19, v3

    :goto_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    move-wide v9, v13

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzfh;->zzp(JJJ)J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v9

    move-wide/from16 v28, v5

    move-wide/from16 v30, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-wide v5, v15

    move-wide/from16 v12, v19

    :goto_15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zza()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zza()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v8, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB([BII)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzadf;

    move-object/from16 v25, v1

    move-object/from16 v32, v2

    invoke-direct/range {v25 .. v32}, Lcom/google/android/gms/internal/ads/zzadf;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzk:Lcom/google/android/gms/internal/ads/zzadg;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzadg;->zza(Lcom/google/android/gms/internal/ads/zzadf;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zza()I

    move-result v1

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzE:[Lcom/google/android/gms/internal/ads/zzabp;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v8, :cond_2c

    aget-object v10, v7, v9

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    invoke-interface {v10, v2, v1}, Lcom/google/android/gms/internal/ads/zzabp;->zzq(Lcom/google/android/gms/internal/ads/zzey;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_2c
    cmp-long v2, v12, v3

    if-nez v2, :cond_2d

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzn:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzagj;

    const/4 v4, 0x1

    invoke-direct {v3, v5, v6, v4, v1}, Lcom/google/android/gms/internal/ads/zzagj;-><init>(JZI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzu:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzu:I

    goto/16 :goto_13

    :cond_2d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzn:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzagj;

    const/4 v4, 0x0

    invoke-direct {v3, v12, v13, v4, v1}, Lcom/google/android/gms/internal/ads/zzagj;-><init>(JZI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzu:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzu:I

    goto/16 :goto_13

    :cond_2e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzE:[Lcom/google/android/gms/internal/ads/zzabp;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_27

    aget-object v5, v2, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-wide v6, v12

    move v9, v1

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzabp;->zzs(JIIILcom/google/android/gms/internal/ads/zzabo;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2f
    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzzy;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Lcom/google/android/gms/internal/ads/zzzy;->zzo(IZ)Z

    :goto_18
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaaj;->zzf()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzagl;->zzi(J)V

    goto/16 :goto_0

    :cond_30
    move v5, v9

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzr:I

    if-nez v2, :cond_32

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzl:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x1

    invoke-interface {v1, v2, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzaaj;->zzn([BIIZ)Z

    move-result v2

    if-nez v2, :cond_31

    const/4 v1, -0x1

    return v1

    :cond_31
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzr:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzl:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzF(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzl:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzq:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzl:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzp:I

    :cond_32
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzq:J

    const-wide/16 v7, 0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_33

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzl:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v2

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/zzzy;

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v6, v6, v7}, Lcom/google/android/gms/internal/ads/zzzy;->zzn([BIIZ)Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzr:I

    add-int/2addr v2, v6

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzr:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzl:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzq:J

    goto :goto_1a

    :cond_33
    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-nez v2, :cond_36

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaaj;->zzd()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_35

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzm:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzm:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzafv;

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzafv;->zza:J

    goto :goto_19

    :cond_34
    move-wide v5, v7

    :cond_35
    :goto_19
    cmp-long v2, v5, v7

    if-eqz v2, :cond_36

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaaj;->zzf()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzr:I

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzq:J

    :cond_36
    :goto_1a
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzq:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzr:I

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-ltz v2, :cond_43

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaaj;->zzf()J

    move-result-wide v5

    sub-long/2addr v5, v7

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzp:I

    const v7, 0x6d646174

    const v8, 0x6d6f6f66

    if-eq v2, v8, :cond_37

    if-ne v2, v7, :cond_38

    :cond_37
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzG:Z

    if-nez v2, :cond_38

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzD:Lcom/google/android/gms/internal/ads/zzaal;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzabk;

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzw:J

    invoke-direct {v9, v10, v11, v5, v6}, Lcom/google/android/gms/internal/ads/zzabk;-><init>(JJ)V

    invoke-interface {v2, v9}, Lcom/google/android/gms/internal/ads/zzaal;->zzN(Lcom/google/android/gms/internal/ads/zzabl;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzG:Z

    :cond_38
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzp:I

    if-ne v2, v8, :cond_39

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v2, :cond_39

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/zzagk;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzagw;

    iput-wide v5, v10, Lcom/google/android/gms/internal/ads/zzagw;->zzc:J

    iput-wide v5, v10, Lcom/google/android/gms/internal/ads/zzagw;->zzb:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_39
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzp:I

    if-ne v2, v7, :cond_3a

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzy:Lcom/google/android/gms/internal/ads/zzagk;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzq:J

    add-long/2addr v5, v2

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzt:J

    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzo:I

    goto/16 :goto_0

    :cond_3a
    const v5, 0x6d6f6f76

    if-eq v2, v5, :cond_41

    const v5, 0x7472616b

    if-eq v2, v5, :cond_41

    const v5, 0x6d646961

    if-eq v2, v5, :cond_41

    const v5, 0x6d696e66

    if-eq v2, v5, :cond_41

    const v5, 0x7374626c

    if-eq v2, v5, :cond_41

    if-eq v2, v8, :cond_41

    const v5, 0x74726166

    if-eq v2, v5, :cond_41

    const v5, 0x6d766578

    if-eq v2, v5, :cond_41

    const v5, 0x65647473

    if-ne v2, v5, :cond_3b

    goto/16 :goto_1d

    :cond_3b
    const v5, 0x68646c72    # 4.3148E24f

    const-wide/32 v6, 0x7fffffff

    if-eq v2, v5, :cond_3e

    const v5, 0x6d646864

    if-eq v2, v5, :cond_3e

    const v5, 0x6d766864

    if-eq v2, v5, :cond_3e

    if-eq v2, v4, :cond_3e

    const v4, 0x73747364

    if-eq v2, v4, :cond_3e

    const v4, 0x73747473

    if-eq v2, v4, :cond_3e

    const v4, 0x63747473

    if-eq v2, v4, :cond_3e

    const v4, 0x73747363

    if-eq v2, v4, :cond_3e

    const v4, 0x7374737a

    if-eq v2, v4, :cond_3e

    const v4, 0x73747a32

    if-eq v2, v4, :cond_3e

    const v4, 0x7374636f

    if-eq v2, v4, :cond_3e

    const v4, 0x636f3634

    if-eq v2, v4, :cond_3e

    const v4, 0x73747373

    if-eq v2, v4, :cond_3e

    const v4, 0x74666474

    if-eq v2, v4, :cond_3e

    const v4, 0x74666864

    if-eq v2, v4, :cond_3e

    const v4, 0x746b6864

    if-eq v2, v4, :cond_3e

    const v4, 0x74726578

    if-eq v2, v4, :cond_3e

    const v4, 0x7472756e

    if-eq v2, v4, :cond_3e

    const v4, 0x70737368    # 3.013775E29f

    if-eq v2, v4, :cond_3e

    const v4, 0x7361697a

    if-eq v2, v4, :cond_3e

    const v4, 0x7361696f

    if-eq v2, v4, :cond_3e

    const v4, 0x73656e63

    if-eq v2, v4, :cond_3e

    const v4, 0x75756964

    if-eq v2, v4, :cond_3e

    const v4, 0x73626770

    if-eq v2, v4, :cond_3e

    const v4, 0x73677064

    if-eq v2, v4, :cond_3e

    const v4, 0x656c7374

    if-eq v2, v4, :cond_3e

    const v4, 0x6d656864

    if-eq v2, v4, :cond_3e

    if-ne v2, v3, :cond_3c

    goto :goto_1c

    :cond_3c
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzq:J

    cmp-long v2, v2, v6

    if-gtz v2, :cond_3d

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzs:Lcom/google/android/gms/internal/ads/zzey;

    const/4 v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzo:I

    goto/16 :goto_0

    :cond_3d
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    throw v1

    :cond_3e
    :goto_1c
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzr:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_40

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzq:J

    cmp-long v2, v4, v6

    if-gtz v2, :cond_3f

    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzq:J

    long-to-int v4, v4

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzl:Lcom/google/android/gms/internal/ads/zzey;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzH()[B

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzs:Lcom/google/android/gms/internal/ads/zzey;

    const/4 v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzo:I

    goto/16 :goto_0

    :cond_3f
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    throw v1

    :cond_40
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    throw v1

    :cond_41
    :goto_1d
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaaj;->zzf()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzq:J

    add-long/2addr v3, v5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzm:Ljava/util/ArrayDeque;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzafv;

    const-wide/16 v7, -0x8

    add-long/2addr v3, v7

    invoke-direct {v6, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzafv;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzq:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagl;->zzr:I

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-nez v2, :cond_42

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzagl;->zzi(J)V

    goto/16 :goto_0

    :cond_42
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzagl;->zzg()V

    goto/16 :goto_0

    :cond_43
    const-string v1, "Atom size less than header length (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    throw v1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaal;)V
    .locals 5

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzD:Lcom/google/android/gms/internal/ads/zzaal;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzagl;->zzg()V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzabp;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzE:[Lcom/google/android/gms/internal/ads/zzabp;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfh;->zzF([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/zzabp;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzE:[Lcom/google/android/gms/internal/ads/zzabp;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    sget-object v4, Lcom/google/android/gms/internal/ads/zzagl;->zzc:Lcom/google/android/gms/internal/ads/zzak;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzabp;->zzk(Lcom/google/android/gms/internal/ads/zzak;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzd:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzabp;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzF:[Lcom/google/android/gms/internal/ads/zzabp;

    const/16 p1, 0x64

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzF:[Lcom/google/android/gms/internal/ads/zzabp;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzD:Lcom/google/android/gms/internal/ads/zzaal;

    add-int/lit8 v2, p1, 0x1

    const/4 v3, 0x3

    invoke-interface {v1, p1, v3}, Lcom/google/android/gms/internal/ads/zzaal;->zzv(II)Lcom/google/android/gms/internal/ads/zzabp;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzd:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzak;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzabp;->zzk(Lcom/google/android/gms/internal/ads/zzak;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzF:[Lcom/google/android/gms/internal/ads/zzabp;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    move p1, v2

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final zzc(JJ)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zze:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzagk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzagk;->zzi()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzu:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzv:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagl;->zzm:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzagl;->zzg()V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzaaj;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzagt;->zza(Lcom/google/android/gms/internal/ads/zzaaj;)Z

    move-result p1

    return p1
.end method
