.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/ads/internal/util/zzbq;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
        value = "This class must be instantiated reflectively so that the default class loader can be used."
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzbq;-><init>()V

    return-void
.end method

.method private static zzb(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lt6/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt6/c;-><init>(I)V

    new-instance v1, Landroidx/work/b;

    invoke-direct {v1, v0}, Landroidx/work/b;-><init>(Lt6/c;)V

    invoke-static {p0, v1}, Lt1/l;->j0(Landroid/content/Context;Landroidx/work/b;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzb(Landroid/content/Context;)V

    :try_start_0
    invoke-static {p1}, Lt1/l;->i0(Landroid/content/Context;)Lt1/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lc2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc2/b;-><init>(Lt1/l;I)V

    iget-object v1, p1, Lt1/l;->h:Landroidx/appcompat/app/x0;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/x0;->g(Ljava/lang/Runnable;)V

    new-instance v0, Landroidx/work/e;

    invoke-direct {v0}, Landroidx/work/e;-><init>()V

    sget-object v1, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    new-instance v2, Landroidx/work/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    iput-object v3, v2, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Landroidx/work/c;->f:J

    iput-wide v3, v2, Landroidx/work/c;->g:J

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v2, Landroidx/work/c;->b:Z

    iput-boolean v5, v2, Landroidx/work/c;->c:Z

    iput-object v1, v2, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    iput-boolean v5, v2, Landroidx/work/c;->d:Z

    iput-boolean v5, v2, Landroidx/work/c;->e:Z

    iput-object v0, v2, Landroidx/work/c;->h:Landroidx/work/e;

    iput-wide v3, v2, Landroidx/work/c;->f:J

    iput-wide v3, v2, Landroidx/work/c;->g:J

    new-instance v0, Landroidx/appcompat/app/x0;

    const-class v1, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/x0;-><init>(Ljava/lang/Class;)V

    iget-object v1, v0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v1, Lb2/i;

    iput-object v2, v1, Lb2/i;->j:Landroidx/work/c;

    iget-object v1, v0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    const-string v2, "offline_ping_sender_work"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/app/x0;->c()Landroidx/work/o;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll6/d;->x(Landroidx/work/o;)V

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to instantiate WorkManager."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbzo;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzb(Landroid/content/Context;)V

    new-instance v0, Landroidx/work/e;

    invoke-direct {v0}, Landroidx/work/e;-><init>()V

    sget-object v1, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    new-instance v2, Landroidx/work/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    iput-object v3, v2, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Landroidx/work/c;->f:J

    iput-wide v3, v2, Landroidx/work/c;->g:J

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v2, Landroidx/work/c;->b:Z

    iput-boolean v5, v2, Landroidx/work/c;->c:Z

    iput-object v1, v2, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    iput-boolean v5, v2, Landroidx/work/c;->d:Z

    iput-boolean v5, v2, Landroidx/work/c;->e:Z

    iput-object v0, v2, Landroidx/work/c;->h:Landroidx/work/e;

    iput-wide v3, v2, Landroidx/work/c;->f:J

    iput-wide v3, v2, Landroidx/work/c;->g:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "uri"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "gws_query_id"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/work/g;

    invoke-direct {p2, v0}, Landroidx/work/g;-><init>(Ljava/util/HashMap;)V

    invoke-static {p2}, Landroidx/work/g;->b(Landroidx/work/g;)[B

    new-instance p3, Landroidx/appcompat/app/x0;

    const-class v0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    invoke-direct {p3, v0}, Landroidx/appcompat/app/x0;-><init>(Ljava/lang/Class;)V

    iget-object v0, p3, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v0, Lb2/i;

    iput-object v2, v0, Lb2/i;->j:Landroidx/work/c;

    iput-object p2, v0, Lb2/i;->e:Landroidx/work/g;

    iget-object p2, p3, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    const-string v0, "offline_notification_work"

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Landroidx/appcompat/app/x0;->c()Landroidx/work/o;

    move-result-object p2

    :try_start_0
    invoke-static {p1}, Lt1/l;->i0(Landroid/content/Context;)Lt1/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, p2}, Ll6/d;->x(Landroidx/work/o;)V

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string p2, "Failed to instantiate WorkManager."

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbzo;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method
