.class final Lcom/google/android/gms/internal/photos_backup/zzail;
.super Lcom/google/android/gms/internal/photos_backup/zzxh;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/photos_backup/zzwh;


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field static final zza:Ljava/util/logging/Logger;
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field static final zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field static final zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field private static final zzf:Lcom/google/android/gms/internal/photos_backup/zzaix;

.field private static final zzg:Lcom/google/android/gms/internal/photos_backup/zzwe;

.field private static final zzh:Lcom/google/android/gms/internal/photos_backup/zzwt;

.field private static final zzi:Lcom/google/android/gms/internal/photos_backup/zzuh;


# instance fields
.field private final zzA:Lcom/google/android/gms/internal/photos_backup/zzud;

.field private final zzB:Ljava/util/List;

.field private zzC:Lcom/google/android/gms/internal/photos_backup/zzym;

.field private zzD:Z

.field private zzE:Lcom/google/android/gms/internal/photos_backup/zzaht;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile zzF:Lcom/google/android/gms/internal/photos_backup/zzwz;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzG:Z

.field private final zzH:Ljava/util/Set;

.field private zzI:Ljava/util/Collection;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzJ:Ljava/lang/Object;

.field private final zzK:Ljava/util/Set;

.field private final zzL:Lcom/google/android/gms/internal/photos_backup/zzaee;

.field private final zzM:Lcom/google/android/gms/internal/photos_backup/zzaij;

.field private final zzN:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private zzO:Z

.field private volatile zzP:Z

.field private final zzQ:Ljava/util/concurrent/CountDownLatch;

.field private final zzR:Lcom/google/android/gms/internal/photos_backup/zzacm;

.field private final zzS:Lcom/google/android/gms/internal/photos_backup/zzacn;

.field private final zzT:Lcom/google/android/gms/internal/photos_backup/zzacp;

.field private final zzU:Lcom/google/android/gms/internal/photos_backup/zzuf;

.field private final zzV:Lcom/google/android/gms/internal/photos_backup/zzwa;

.field private final zzW:Lcom/google/android/gms/internal/photos_backup/zzaie;

.field private zzX:Lcom/google/android/gms/internal/photos_backup/zzaix;

.field private zzY:Z

.field private final zzZ:Z

.field private final zzaa:Lcom/google/android/gms/internal/photos_backup/zzakw;

.field private final zzab:J

.field private final zzac:J

.field private final zzad:Z

.field private final zzae:Lcom/google/android/gms/internal/photos_backup/zzaiy;

.field private final zzaf:Lcom/google/android/gms/internal/photos_backup/zzahk;

.field private final zzag:Lcom/google/android/gms/internal/photos_backup/zzakd;

.field private zzah:I

.field private final zzai:Lcom/google/android/gms/internal/photos_backup/zzafi;

.field final zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field final zze:Lcom/google/android/gms/internal/photos_backup/zzagc;
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field private final zzj:Lcom/google/android/gms/internal/photos_backup/zzwi;

.field private final zzk:Ljava/lang/String;

.field private final zzl:Ljava/net/URI;

.field private final zzm:Lcom/google/android/gms/internal/photos_backup/zzyn;

.field private final zzn:Lcom/google/android/gms/internal/photos_backup/zzye;

.field private final zzo:Lcom/google/android/gms/internal/photos_backup/zzach;

.field private final zzp:Lcom/google/android/gms/internal/photos_backup/zzadc;

.field private final zzq:Lcom/google/android/gms/internal/photos_backup/zzaif;

.field private final zzr:Ljava/util/concurrent/Executor;

.field private final zzs:Lcom/google/android/gms/internal/photos_backup/zzajb;

.field private final zzt:Lcom/google/android/gms/internal/photos_backup/zzaho;

.field private final zzu:Lcom/google/android/gms/internal/photos_backup/zzaho;

.field private final zzv:Lcom/google/android/gms/internal/photos_backup/zzamq;

.field private final zzw:Lcom/google/android/gms/internal/photos_backup/zzvk;

.field private final zzx:Lcom/google/common/base/Supplier;

.field private final zzy:J

.field private final zzz:Lcom/google/android/gms/internal/photos_backup/zzadf;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lcom/google/android/gms/internal/photos_backup/zzail;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zza:Ljava/util/logging/Logger;

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzzd;->zzk:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v1, "Channel shutdownNow invoked"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v1, "Channel shutdown invoked"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzail;->zzb:Lcom/google/android/gms/internal/photos_backup/zzzd;

    const-string v1, "Subchannel shutdown invoked"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzzd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzzd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzc:Lcom/google/android/gms/internal/photos_backup/zzzd;

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzaix;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/photos_backup/zzaix;-><init>(Lcom/google/android/gms/internal/photos_backup/zzaiu;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/photos_backup/zzalm;Ljava/lang/Object;Ljava/util/Map;)V

    sput-object v1, Lcom/google/android/gms/internal/photos_backup/zzail;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaix;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzahd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzahd;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg:Lcom/google/android/gms/internal/photos_backup/zzwe;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzahg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzahg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzh:Lcom/google/android/gms/internal/photos_backup/zzwt;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzahi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzahi;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzi:Lcom/google/android/gms/internal/photos_backup/zzuh;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/photos_backup/zzair;Lcom/google/android/gms/internal/photos_backup/zzadc;Ljava/net/URI;Lcom/google/android/gms/internal/photos_backup/zzyn;Lcom/google/android/gms/internal/photos_backup/zzafi;Lcom/google/android/gms/internal/photos_backup/zzajb;Lcom/google/common/base/Supplier;Ljava/util/List;Lcom/google/android/gms/internal/photos_backup/zzamq;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzxh;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/photos_backup/zzzl;

    new-instance v8, Lcom/google/android/gms/internal/photos_backup/zzahh;

    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/photos_backup/zzahh;-><init>(Lcom/google/android/gms/internal/photos_backup/zzail;)V

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/photos_backup/zzzl;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v7, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    new-instance v8, Lcom/google/android/gms/internal/photos_backup/zzadf;

    invoke-direct {v8}, Lcom/google/android/gms/internal/photos_backup/zzadf;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzz:Lcom/google/android/gms/internal/photos_backup/zzadf;

    new-instance v8, Ljava/util/HashSet;

    const/16 v9, 0x10

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-direct {v8, v9, v10}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v8, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzH:Ljava/util/Set;

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzJ:Ljava/lang/Object;

    new-instance v8, Ljava/util/HashSet;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v10}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v8, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzK:Ljava/util/Set;

    new-instance v8, Lcom/google/android/gms/internal/photos_backup/zzaij;

    const/4 v10, 0x0

    invoke-direct {v8, v0, v10}, Lcom/google/android/gms/internal/photos_backup/zzaij;-><init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzaik;)V

    iput-object v8, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzM:Lcom/google/android/gms/internal/photos_backup/zzaij;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-direct {v8, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v8, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzN:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v8, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzQ:Ljava/util/concurrent/CountDownLatch;

    iput v9, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzah:I

    sget-object v8, Lcom/google/android/gms/internal/photos_backup/zzail;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaix;

    iput-object v8, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzX:Lcom/google/android/gms/internal/photos_backup/zzaix;

    iput-boolean v11, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzY:Z

    new-instance v8, Lcom/google/android/gms/internal/photos_backup/zzakw;

    invoke-direct {v8}, Lcom/google/android/gms/internal/photos_backup/zzakw;-><init>()V

    iput-object v8, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzaa:Lcom/google/android/gms/internal/photos_backup/zzakw;

    sget v8, Lcom/google/android/gms/internal/photos_backup/zzvh;->zza:I

    new-instance v8, Lcom/google/android/gms/internal/photos_backup/zzahn;

    invoke-direct {v8, v0, v10}, Lcom/google/android/gms/internal/photos_backup/zzahn;-><init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzaik;)V

    iput-object v8, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzae:Lcom/google/android/gms/internal/photos_backup/zzaiy;

    new-instance v12, Lcom/google/android/gms/internal/photos_backup/zzahp;

    invoke-direct {v12, v0, v10}, Lcom/google/android/gms/internal/photos_backup/zzahp;-><init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzaik;)V

    iput-object v12, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zze:Lcom/google/android/gms/internal/photos_backup/zzagc;

    new-instance v12, Lcom/google/android/gms/internal/photos_backup/zzahk;

    invoke-direct {v12, v0, v10}, Lcom/google/android/gms/internal/photos_backup/zzahk;-><init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzaik;)V

    iput-object v12, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzaf:Lcom/google/android/gms/internal/photos_backup/zzahk;

    iget-object v12, v1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzh:Ljava/lang/String;

    const-string/jumbo v13, "target"

    invoke-static {v12, v13}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput-object v12, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzk:Ljava/lang/String;

    const-string v13, "Channel"

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/photos_backup/zzwi;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/photos_backup/zzwi;

    move-result-object v15

    iput-object v15, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzj:Lcom/google/android/gms/internal/photos_backup/zzwi;

    const-string/jumbo v13, "timeProvider"

    invoke-static {v6, v13}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/photos_backup/zzamq;

    iput-object v13, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzv:Lcom/google/android/gms/internal/photos_backup/zzamq;

    iget-object v13, v1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzd:Lcom/google/android/gms/internal/photos_backup/zzajb;

    const-string v14, "executorPool"

    invoke-static {v13, v14}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/photos_backup/zzajb;

    iput-object v13, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzs:Lcom/google/android/gms/internal/photos_backup/zzajb;

    invoke-interface {v13}, Lcom/google/android/gms/internal/photos_backup/zzajb;->zza()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/Executor;

    const-string v14, "executor"

    invoke-static {v13, v14}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/Executor;

    iput-object v13, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzr:Ljava/util/concurrent/Executor;

    new-instance v14, Lcom/google/android/gms/internal/photos_backup/zzaho;

    iget-object v11, v1, Lcom/google/android/gms/internal/photos_backup/zzair;->zze:Lcom/google/android/gms/internal/photos_backup/zzajb;

    const-string v9, "offloadExecutorPool"

    invoke-static {v11, v9}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/photos_backup/zzajb;

    invoke-direct {v14, v9}, Lcom/google/android/gms/internal/photos_backup/zzaho;-><init>(Lcom/google/android/gms/internal/photos_backup/zzajb;)V

    iput-object v14, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzu:Lcom/google/android/gms/internal/photos_backup/zzaho;

    new-instance v9, Lcom/google/android/gms/internal/photos_backup/zzacl;

    invoke-direct {v9, v2, v10, v14}, Lcom/google/android/gms/internal/photos_backup/zzacl;-><init>(Lcom/google/android/gms/internal/photos_backup/zzadc;Lcom/google/android/gms/internal/photos_backup/zzty;Ljava/util/concurrent/Executor;)V

    iput-object v9, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzp:Lcom/google/android/gms/internal/photos_backup/zzadc;

    new-instance v11, Lcom/google/android/gms/internal/photos_backup/zzacl;

    invoke-direct {v11, v2, v10, v14}, Lcom/google/android/gms/internal/photos_backup/zzacl;-><init>(Lcom/google/android/gms/internal/photos_backup/zzadc;Lcom/google/android/gms/internal/photos_backup/zzty;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzaif;

    invoke-interface {v9}, Lcom/google/android/gms/internal/photos_backup/zzadc;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v11

    invoke-direct {v2, v11, v10}, Lcom/google/android/gms/internal/photos_backup/zzaif;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/photos_backup/zzaik;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzq:Lcom/google/android/gms/internal/photos_backup/zzaif;

    move-object v11, v14

    new-instance v14, Lcom/google/android/gms/internal/photos_backup/zzacp;

    invoke-interface {v6}, Lcom/google/android/gms/internal/photos_backup/zzamq;->zza()J

    move-result-wide v17

    const-string v10, "Channel for \'"

    move-object/from16 v20, v9

    const-string v9, "\'"

    invoke-static {v10, v12, v9}, LG/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/photos_backup/zzacp;-><init>(Lcom/google/android/gms/internal/photos_backup/zzwi;IJLjava/lang/String;)V

    iput-object v14, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzT:Lcom/google/android/gms/internal/photos_backup/zzacp;

    new-instance v9, Lcom/google/android/gms/internal/photos_backup/zzaco;

    invoke-direct {v9, v14, v6}, Lcom/google/android/gms/internal/photos_backup/zzaco;-><init>(Lcom/google/android/gms/internal/photos_backup/zzacp;Lcom/google/android/gms/internal/photos_backup/zzamq;)V

    iput-object v9, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzU:Lcom/google/android/gms/internal/photos_backup/zzuf;

    sget-object v10, Lcom/google/android/gms/internal/photos_backup/zzaga;->zzg:Lcom/google/android/gms/internal/photos_backup/zzyu;

    const/4 v12, 0x1

    iput-boolean v12, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzad:Z

    new-instance v12, Lcom/google/android/gms/internal/photos_backup/zzach;

    iget-object v14, v1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzi:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzxg;->zzb()Lcom/google/android/gms/internal/photos_backup/zzxg;

    move-result-object v15

    invoke-direct {v12, v15, v14}, Lcom/google/android/gms/internal/photos_backup/zzach;-><init>(Lcom/google/android/gms/internal/photos_backup/zzxg;Ljava/lang/String;)V

    iput-object v12, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzo:Lcom/google/android/gms/internal/photos_backup/zzach;

    const-string/jumbo v14, "targetUri"

    invoke-static {v3, v14}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/net/URI;

    iput-object v14, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzl:Ljava/net/URI;

    const-string v14, "nameResolverProvider"

    invoke-static {v4, v14}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/photos_backup/zzyn;

    iput-object v14, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyn;

    new-instance v14, Lcom/google/android/gms/internal/photos_backup/zzalv;

    const/4 v15, 0x5

    const/4 v6, 0x1

    invoke-direct {v14, v6, v15, v15, v12}, Lcom/google/android/gms/internal/photos_backup/zzalv;-><init>(ZIILcom/google/android/gms/internal/photos_backup/zzach;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzye;->zzb()Lcom/google/android/gms/internal/photos_backup/zzyd;

    move-result-object v6

    const/16 v12, 0x1bb

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzb(I)Lcom/google/android/gms/internal/photos_backup/zzyd;

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzd(Lcom/google/android/gms/internal/photos_backup/zzyu;)Lcom/google/android/gms/internal/photos_backup/zzyd;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzg(Lcom/google/android/gms/internal/photos_backup/zzzl;)Lcom/google/android/gms/internal/photos_backup/zzyd;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/photos_backup/zzyd;->zze(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/photos_backup/zzyd;

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzf(Lcom/google/android/gms/internal/photos_backup/zzyk;)Lcom/google/android/gms/internal/photos_backup/zzyd;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/photos_backup/zzyd;->zza(Lcom/google/android/gms/internal/photos_backup/zzuf;)Lcom/google/android/gms/internal/photos_backup/zzyd;

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzc(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/photos_backup/zzyd;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/photos_backup/zzyd;->zzh()Lcom/google/android/gms/internal/photos_backup/zzye;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzn:Lcom/google/android/gms/internal/photos_backup/zzye;

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v2}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzn(Ljava/net/URI;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzyn;Lcom/google/android/gms/internal/photos_backup/zzye;)Lcom/google/android/gms/internal/photos_backup/zzym;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzC:Lcom/google/android/gms/internal/photos_backup/zzym;

    const-string v2, "balancerRpcExecutorPool"

    invoke-static {v5, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/photos_backup/zzajb;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzaho;

    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/photos_backup/zzaho;-><init>(Lcom/google/android/gms/internal/photos_backup/zzajb;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzt:Lcom/google/android/gms/internal/photos_backup/zzaho;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzaee;

    invoke-direct {v2, v13, v7}, Lcom/google/android/gms/internal/photos_backup/zzaee;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/photos_backup/zzzl;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzL:Lcom/google/android/gms/internal/photos_backup/zzaee;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzf(Lcom/google/android/gms/internal/photos_backup/zzaiy;)Ljava/lang/Runnable;

    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzai:Lcom/google/android/gms/internal/photos_backup/zzafi;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzZ:Z

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzaie;

    iget-object v3, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzC:Lcom/google/android/gms/internal/photos_backup/zzym;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/photos_backup/zzym;->zza()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/internal/photos_backup/zzaie;-><init>(Lcom/google/android/gms/internal/photos_backup/zzail;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzaik;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzW:Lcom/google/android/gms/internal/photos_backup/zzaie;

    move-object/from16 v3, p8

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/photos_backup/zzul;->zza(Lcom/google/android/gms/internal/photos_backup/zzud;Ljava/util/List;)Lcom/google/android/gms/internal/photos_backup/zzud;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzA:Lcom/google/android/gms/internal/photos_backup/zzud;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzg:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzB:Ljava/util/List;

    const-string/jumbo v2, "stopwatchSupplier"

    move-object/from16 v3, p7

    invoke-static {v3, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/base/Supplier;

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzx:Lcom/google/common/base/Supplier;

    iget-wide v2, v1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzl:J

    const-wide/16 v4, -0x1

    cmp-long v8, v2, v4

    if-nez v8, :cond_0

    iput-wide v4, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzy:J

    goto :goto_1

    :cond_0
    sget-wide v4, Lcom/google/android/gms/internal/photos_backup/zzair;->zzb:J

    cmp-long v4, v2, v4

    if-ltz v4, :cond_1

    move v9, v6

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    const-string v4, "invalid idleTimeoutMillis %s"

    invoke-static {v9, v4, v2, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    iget-wide v2, v1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzl:J

    iput-wide v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzy:J

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzakd;

    new-instance v3, Lcom/google/android/gms/internal/photos_backup/zzahq;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lcom/google/android/gms/internal/photos_backup/zzahq;-><init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzaik;)V

    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/photos_backup/zzadc;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    invoke-static {}, Lcom/google/common/base/Stopwatch;->createUnstarted()Lcom/google/common/base/Stopwatch;

    move-result-object v5

    invoke-direct {v2, v3, v7, v4, v5}, Lcom/google/android/gms/internal/photos_backup/zzakd;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Stopwatch;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzag:Lcom/google/android/gms/internal/photos_backup/zzakd;

    iget-object v2, v1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzj:Lcom/google/android/gms/internal/photos_backup/zzvk;

    const-string v3, "decompressorRegistry"

    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/photos_backup/zzvk;

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzw:Lcom/google/android/gms/internal/photos_backup/zzvk;

    iget-object v2, v1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzk:Lcom/google/android/gms/internal/photos_backup/zzuv;

    const-string v3, "compressorRegistry"

    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/photos_backup/zzuv;

    const-wide/32 v2, 0x1000000

    iput-wide v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzac:J

    const-wide/32 v2, 0x100000

    iput-wide v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzab:J

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzahe;

    move-object/from16 v6, p9

    invoke-direct {v2, v0, v6}, Lcom/google/android/gms/internal/photos_backup/zzahe;-><init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzamq;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzR:Lcom/google/android/gms/internal/photos_backup/zzacm;

    invoke-interface {v2}, Lcom/google/android/gms/internal/photos_backup/zzacm;->zza()Lcom/google/android/gms/internal/photos_backup/zzacn;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzS:Lcom/google/android/gms/internal/photos_backup/zzacn;

    iget-object v1, v1, Lcom/google/android/gms/internal/photos_backup/zzair;->zzm:Lcom/google/android/gms/internal/photos_backup/zzwa;

    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/photos_backup/zzwa;

    iput-object v1, v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzV:Lcom/google/android/gms/internal/photos_backup/zzwa;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzwa;->zzc(Lcom/google/android/gms/internal/photos_backup/zzwh;)V

    invoke-static {}, Lcom/google/android/gms/internal/photos_backup/zzyc;->zza()Lcom/google/android/gms/internal/photos_backup/zzyc;

    return-void
.end method

.method public static bridge synthetic zzA()Lcom/google/android/gms/internal/photos_backup/zzaix;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzf:Lcom/google/android/gms/internal/photos_backup/zzaix;

    return-object v0
.end method

.method public static bridge synthetic zzB(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzakw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzaa:Lcom/google/android/gms/internal/photos_backup/zzakw;

    return-object p0
.end method

.method public static bridge synthetic zzC(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzamq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzv:Lcom/google/android/gms/internal/photos_backup/zzamq;

    return-object p0
.end method

.method public static bridge synthetic zzD(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzJ:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic zzE(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzI:Ljava/util/Collection;

    return-object p0
.end method

.method public static bridge synthetic zzF(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzB:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic zzG(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzH:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic zzH(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzr:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static bridge synthetic zzI(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzuc;)Ljava/util/concurrent/Executor;
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzuc;->zzn()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzr:Ljava/util/concurrent/Executor;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static bridge synthetic zzJ(Lcom/google/android/gms/internal/photos_backup/zzail;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzN:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic zzK(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzaix;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzX:Lcom/google/android/gms/internal/photos_backup/zzaix;

    return-void
.end method

.method public static bridge synthetic zzL(Lcom/google/android/gms/internal/photos_backup/zzail;Ljava/util/Collection;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzI:Ljava/util/Collection;

    return-void
.end method

.method public static bridge synthetic zzM(Lcom/google/android/gms/internal/photos_backup/zzail;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzY:Z

    return-void
.end method

.method public static bridge synthetic zzN(Lcom/google/android/gms/internal/photos_backup/zzail;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzO:Z

    return-void
.end method

.method public static bridge synthetic zzO(Lcom/google/android/gms/internal/photos_backup/zzail;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzaf(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzL:Lcom/google/android/gms/internal/photos_backup/zzaee;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzl(Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzU:Lcom/google/android/gms/internal/photos_backup/zzuf;

    const/4 v1, 0x2

    const-string v2, "Entering IDLE state"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zza(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzz:Lcom/google/android/gms/internal/photos_backup/zzadf;

    sget-object v1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzd:Lcom/google/android/gms/internal/photos_backup/zzuy;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzadf;->zza(Lcom/google/android/gms/internal/photos_backup/zzuy;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzJ:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzL:Lcom/google/android/gms/internal/photos_backup/zzaee;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zze:Lcom/google/android/gms/internal/photos_backup/zzagc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzagc;->zzd([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzU()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic zzP(Lcom/google/android/gms/internal/photos_backup/zzail;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzP:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzH:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzK:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzU:Lcom/google/android/gms/internal/photos_backup/zzuf;

    const/4 v1, 0x2

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zza(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzV:Lcom/google/android/gms/internal/photos_backup/zzwa;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/photos_backup/zzwa;->zzf(Lcom/google/android/gms/internal/photos_backup/zzwh;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzs:Lcom/google/android/gms/internal/photos_backup/zzajb;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzr:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzajb;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzt:Lcom/google/android/gms/internal/photos_backup/zzaho;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzaho;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzu:Lcom/google/android/gms/internal/photos_backup/zzaho;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzaho;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzp:Lcom/google/android/gms/internal/photos_backup/zzadc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/photos_backup/zzadc;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzP:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzQ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic zzQ(Lcom/google/android/gms/internal/photos_backup/zzail;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzD:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzC:Lcom/google/android/gms/internal/photos_backup/zzym;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzym;->zzb()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic zzR(Lcom/google/android/gms/internal/photos_backup/zzail;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzae()V

    return-void
.end method

.method public static bridge synthetic zzS(Lcom/google/android/gms/internal/photos_backup/zzail;Z)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzaf(Z)V

    return-void
.end method

.method public static bridge synthetic zzT(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzwz;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzag(Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    return-void
.end method

.method public static bridge synthetic zzW(Lcom/google/android/gms/internal/photos_backup/zzail;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzZ:Z

    return p0
.end method

.method public static bridge synthetic zzX(Lcom/google/android/gms/internal/photos_backup/zzail;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzad:Z

    return p0
.end method

.method public static bridge synthetic zzY(Lcom/google/android/gms/internal/photos_backup/zzail;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzY:Z

    return p0
.end method

.method public static bridge synthetic zzZ(Lcom/google/android/gms/internal/photos_backup/zzail;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzP:Z

    return p0
.end method

.method public static bridge synthetic zzaa(Lcom/google/android/gms/internal/photos_backup/zzail;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzO:Z

    return p0
.end method

.method public static bridge synthetic zzab(Lcom/google/android/gms/internal/photos_backup/zzail;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzah:I

    return p0
.end method

.method public static bridge synthetic zzac(Lcom/google/android/gms/internal/photos_backup/zzail;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzah:I

    return-void
.end method

.method public static bridge synthetic zzad(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzafi;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzai:Lcom/google/android/gms/internal/photos_backup/zzafi;

    return-object p0
.end method

.method private final zzae()V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzy:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzag:Lcom/google/android/gms/internal/photos_backup/zzakd;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zzi(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method private final zzaf(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzD:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE:Lcom/google/android/gms/internal/photos_backup/zzaht;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "lbHelper is null"

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzC:Lcom/google/android/gms/internal/photos_backup/zzym;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzym;->zzc()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzD:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzl:Ljava/net/URI;

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzm:Lcom/google/android/gms/internal/photos_backup/zzyn;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzn:Lcom/google/android/gms/internal/photos_backup/zzye;

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzn(Ljava/net/URI;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzyn;Lcom/google/android/gms/internal/photos_backup/zzye;)Lcom/google/android/gms/internal/photos_backup/zzym;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzC:Lcom/google/android/gms/internal/photos_backup/zzym;

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzC:Lcom/google/android/gms/internal/photos_backup/zzym;

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE:Lcom/google/android/gms/internal/photos_backup/zzaht;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/internal/photos_backup/zzaht;->zza:Lcom/google/android/gms/internal/photos_backup/zzacb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/photos_backup/zzacb;->zzc()V

    iput-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE:Lcom/google/android/gms/internal/photos_backup/zzaht;

    :cond_4
    iput-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzF:Lcom/google/android/gms/internal/photos_backup/zzwz;

    return-void
.end method

.method private final zzag(Lcom/google/android/gms/internal/photos_backup/zzwz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzF:Lcom/google/android/gms/internal/photos_backup/zzwz;

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzL:Lcom/google/android/gms/internal/photos_backup/zzaee;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzaee;->zzl(Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/photos_backup/zzail;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzac:J

    return-wide v0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/photos_backup/zzail;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzab:J

    return-wide v0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/common/base/Supplier;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzx:Lcom/google/common/base/Supplier;

    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzuf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzU:Lcom/google/android/gms/internal/photos_backup/zzuf;

    return-object p0
.end method

.method public static bridge synthetic zzh()Lcom/google/android/gms/internal/photos_backup/zzuh;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzi:Lcom/google/android/gms/internal/photos_backup/zzuh;

    return-object v0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzvk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzw:Lcom/google/android/gms/internal/photos_backup/zzvk;

    return-object p0
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzwa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzV:Lcom/google/android/gms/internal/photos_backup/zzwa;

    return-object p0
.end method

.method public static bridge synthetic zzk()Lcom/google/android/gms/internal/photos_backup/zzwe;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzg:Lcom/google/android/gms/internal/photos_backup/zzwe;

    return-object v0
.end method

.method public static bridge synthetic zzl()Lcom/google/android/gms/internal/photos_backup/zzwt;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzh:Lcom/google/android/gms/internal/photos_backup/zzwt;

    return-object v0
.end method

.method public static bridge synthetic zzm(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzym;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzC:Lcom/google/android/gms/internal/photos_backup/zzym;

    return-object p0
.end method

.method public static zzn(Ljava/net/URI;Ljava/lang/String;Lcom/google/android/gms/internal/photos_backup/zzyn;Lcom/google/android/gms/internal/photos_backup/zzye;)Lcom/google/android/gms/internal/photos_backup/zzym;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/photos_backup/zzyg;->zza(Ljava/net/URI;Lcom/google/android/gms/internal/photos_backup/zzye;)Lcom/google/android/gms/internal/photos_backup/zzym;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/photos_backup/zzalu;

    new-instance p2, Lcom/google/android/gms/internal/photos_backup/zzacj;

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzafi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/photos_backup/zzafi;-><init>()V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/photos_backup/zzye;->zzg()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-virtual {p3}, Lcom/google/android/gms/internal/photos_backup/zzye;->zze()Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object v2

    invoke-direct {p2, v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzacj;-><init>(Lcom/google/android/gms/internal/photos_backup/zzafi;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/photos_backup/zzzl;)V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/photos_backup/zzye;->zze()Lcom/google/android/gms/internal/photos_backup/zzzl;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/photos_backup/zzalu;-><init>(Lcom/google/android/gms/internal/photos_backup/zzym;Lcom/google/android/gms/internal/photos_backup/zzalp;Lcom/google/android/gms/internal/photos_backup/zzzl;)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "cannot create a NameResolver for "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic zzo(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzacm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzR:Lcom/google/android/gms/internal/photos_backup/zzacm;

    return-object p0
.end method

.method public static bridge synthetic zzp(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzacn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzS:Lcom/google/android/gms/internal/photos_backup/zzacn;

    return-object p0
.end method

.method public static bridge synthetic zzq(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzacp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzT:Lcom/google/android/gms/internal/photos_backup/zzacp;

    return-object p0
.end method

.method public static bridge synthetic zzr(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzadc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzp:Lcom/google/android/gms/internal/photos_backup/zzadc;

    return-object p0
.end method

.method public static bridge synthetic zzs(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzadf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzz:Lcom/google/android/gms/internal/photos_backup/zzadf;

    return-object p0
.end method

.method public static bridge synthetic zzt(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaee;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzL:Lcom/google/android/gms/internal/photos_backup/zzaee;

    return-object p0
.end method

.method public static bridge synthetic zzu(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzahk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzaf:Lcom/google/android/gms/internal/photos_backup/zzahk;

    return-object p0
.end method

.method public static bridge synthetic zzv(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaht;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE:Lcom/google/android/gms/internal/photos_backup/zzaht;

    return-object p0
.end method

.method public static bridge synthetic zzw(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaie;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzW:Lcom/google/android/gms/internal/photos_backup/zzaie;

    return-object p0
.end method

.method public static bridge synthetic zzx(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaif;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzq:Lcom/google/android/gms/internal/photos_backup/zzaif;

    return-object p0
.end method

.method public static bridge synthetic zzy(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaij;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzM:Lcom/google/android/gms/internal/photos_backup/zzaij;

    return-object p0
.end method

.method public static bridge synthetic zzz(Lcom/google/android/gms/internal/photos_backup/zzail;)Lcom/google/android/gms/internal/photos_backup/zzaix;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzX:Lcom/google/android/gms/internal/photos_backup/zzaix;

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzj:Lcom/google/android/gms/internal/photos_backup/zzwi;

    const-string v2, "logId"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/photos_backup/zzwi;->zza()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string/jumbo v1, "target"

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzk:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzU()V
    .locals 3
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzd:Lcom/google/android/gms/internal/photos_backup/zzzl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzzl;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzG:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zze:Lcom/google/android/gms/internal/photos_backup/zzagc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/photos_backup/zzagc;->zze()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzag:Lcom/google/android/gms/internal/photos_backup/zzakd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zzh(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzae()V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE:Lcom/google/android/gms/internal/photos_backup/zzaht;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzU:Lcom/google/android/gms/internal/photos_backup/zzuf;

    const/4 v1, 0x2

    const-string v2, "Exiting idle mode"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zza(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzaht;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/photos_backup/zzaht;-><init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzaik;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzo:Lcom/google/android/gms/internal/photos_backup/zzach;

    new-instance v2, Lcom/google/android/gms/internal/photos_backup/zzacb;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzacb;-><init>(Lcom/google/android/gms/internal/photos_backup/zzach;Lcom/google/android/gms/internal/photos_backup/zzws;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/photos_backup/zzaht;->zza:Lcom/google/android/gms/internal/photos_backup/zzacb;

    iput-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzE:Lcom/google/android/gms/internal/photos_backup/zzaht;

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzz:Lcom/google/android/gms/internal/photos_backup/zzadf;

    sget-object v2, Lcom/google/android/gms/internal/photos_backup/zzuy;->zza:Lcom/google/android/gms/internal/photos_backup/zzuy;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/photos_backup/zzadf;->zza(Lcom/google/android/gms/internal/photos_backup/zzuy;)V

    new-instance v1, Lcom/google/android/gms/internal/photos_backup/zzahw;

    iget-object v2, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzC:Lcom/google/android/gms/internal/photos_backup/zzym;

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/photos_backup/zzahw;-><init>(Lcom/google/android/gms/internal/photos_backup/zzail;Lcom/google/android/gms/internal/photos_backup/zzaht;Lcom/google/android/gms/internal/photos_backup/zzym;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzC:Lcom/google/android/gms/internal/photos_backup/zzym;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzym;->zzd(Lcom/google/android/gms/internal/photos_backup/zzyh;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzD:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final zzV(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzG:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzG:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzag:Lcom/google/android/gms/internal/photos_backup/zzakd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/photos_backup/zzakd;->zzh(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzaf(Z)V

    new-instance v0, Lcom/google/android/gms/internal/photos_backup/zzahf;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzahf;-><init>(Lcom/google/android/gms/internal/photos_backup/zzail;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/photos_backup/zzail;->zzag(Lcom/google/android/gms/internal/photos_backup/zzwz;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzW:Lcom/google/android/gms/internal/photos_backup/zzaie;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/photos_backup/zzaie;->zzg(Lcom/google/android/gms/internal/photos_backup/zzwe;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzU:Lcom/google/android/gms/internal/photos_backup/zzuf;

    const/4 v0, 0x4

    const-string v1, "PANIC! Entering TRANSIENT_FAILURE"

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/photos_backup/zzuf;->zza(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzz:Lcom/google/android/gms/internal/photos_backup/zzadf;

    sget-object p1, Lcom/google/android/gms/internal/photos_backup/zzuy;->zzc:Lcom/google/android/gms/internal/photos_backup/zzuy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/photos_backup/zzadf;->zza(Lcom/google/android/gms/internal/photos_backup/zzuy;)V

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzA:Lcom/google/android/gms/internal/photos_backup/zzud;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/photos_backup/zzud;->zza(Lcom/google/android/gms/internal/photos_backup/zzyb;Lcom/google/android/gms/internal/photos_backup/zzuc;)Lcom/google/android/gms/internal/photos_backup/zzuh;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzA:Lcom/google/android/gms/internal/photos_backup/zzud;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/photos_backup/zzud;->zzb()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/photos_backup/zzwi;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/photos_backup/zzail;->zzj:Lcom/google/android/gms/internal/photos_backup/zzwi;

    return-object p0
.end method
