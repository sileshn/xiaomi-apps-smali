.class public final Lt1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lt1/m;

.field public static final d:Lkotlin/b;


# instance fields
.field public final a:Lt1/q;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt1/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt1/m;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lt1/n;->c:Lt1/m;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    sput-object v0, Lt1/n;->d:Lkotlin/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt1/q;

    invoke-direct {v0}, Lt1/q;-><init>()V

    iput-object v0, p0, Lt1/n;->a:Lt1/q;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lt1/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lw1/k;Lt1/k;)V
    .locals 3

    const-string v0, "submitTask: sha1="

    monitor-enter p0

    :try_start_0
    const-string v1, "SoundRecorder:PolishRequestManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lw1/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lw1/k;->a:Ljava/lang/String;

    iget-object v1, p0, Lt1/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lt1/n;->a:Lt1/q;

    new-instance v2, Lt1/l;

    invoke-direct {v2, p0, v0, p1}, Lt1/l;-><init>(Lt1/n;Ljava/lang/String;Lw1/k;)V

    invoke-virtual {v1, p1, v2, p2}, Lt1/q;->b(Lw1/k;Lt1/l;Lt1/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
