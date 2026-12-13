.class public Lcn/kuaipan/android/kss/download/LoadRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcn/kuaipan/android/kss/download/c;

.field public final b:LG0/e;


# direct methods
.method public constructor <init>(Lcn/kuaipan/android/kss/download/c;LG0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/kuaipan/android/kss/download/LoadRecorder;->a:Lcn/kuaipan/android/kss/download/c;

    iput-object p2, p0, Lcn/kuaipan/android/kss/download/LoadRecorder;->b:LG0/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcn/kuaipan/android/kss/download/LoadRecorder;->a:Lcn/kuaipan/android/kss/download/c;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/kuaipan/android/kss/download/LoadRecorder;->b:LG0/e;

    iget-object v2, v0, Lcn/kuaipan/android/kss/download/c;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v1}, LG0/e;->a(LG0/e;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v2, v0, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcn/kuaipan/android/kss/download/LoadRecorder;->a:Lcn/kuaipan/android/kss/download/c;

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/LoadRecorder;->a()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
