.class public final Lua/c3;
.super Lua/d5;
.source "SourceFile"


# static fields
.field public static final N:Landroid/util/Pair;


# instance fields
.field public final I:Lua/b3;

.field public final K:Lua/b3;

.field public final L:Lua/z2;

.field public final M:Lua/y2;

.field public c:Landroid/content/SharedPreferences;

.field public d:Landroid/content/SharedPreferences;

.field public e:Lua/a3;

.field public final f:Lua/z2;

.field public final g:Lua/b3;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:J

.field public final k:Lua/z2;

.field public final l:Lua/x2;

.field public final m:Lua/b3;

.field public final n:Lua/y2;

.field public final o:Lua/x2;

.field public final p:Lua/z2;

.field public final q:Lua/z2;

.field public r:Z

.field public final s:Lua/x2;

.field public final x:Lua/x2;

.field public final y:Lua/z2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lua/c3;->N:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Lua/z3;)V
    .locals 4

    invoke-direct {p0, p1}, Lua/d5;-><init>(Lua/z3;)V

    new-instance p1, Lua/z2;

    const-wide/32 v0, 0x1b7740

    const-string v2, "session_timeout"

    invoke-direct {p1, p0, v2, v0, v1}, Lua/z2;-><init>(Lua/c3;Ljava/lang/String;J)V

    iput-object p1, p0, Lua/c3;->k:Lua/z2;

    new-instance p1, Lua/x2;

    const/4 v0, 0x1

    const-string v1, "start_new_session"

    invoke-direct {p1, p0, v1, v0}, Lua/x2;-><init>(Lua/c3;Ljava/lang/String;Z)V

    iput-object p1, p0, Lua/c3;->l:Lua/x2;

    new-instance p1, Lua/z2;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lua/z2;-><init>(Lua/c3;Ljava/lang/String;J)V

    iput-object p1, p0, Lua/c3;->p:Lua/z2;

    new-instance p1, Lua/z2;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, Lua/z2;-><init>(Lua/c3;Ljava/lang/String;J)V

    iput-object p1, p0, Lua/c3;->q:Lua/z2;

    new-instance p1, Lua/b3;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, Lua/b3;-><init>(Lua/c3;Ljava/lang/String;)V

    iput-object p1, p0, Lua/c3;->m:Lua/b3;

    new-instance p1, Lua/y2;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {p1, p0, v0}, Lua/y2;-><init>(Lua/c3;Ljava/lang/String;)V

    iput-object p1, p0, Lua/c3;->n:Lua/y2;

    new-instance p1, Lua/x2;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Lua/x2;-><init>(Lua/c3;Ljava/lang/String;Z)V

    iput-object p1, p0, Lua/c3;->o:Lua/x2;

    new-instance p1, Lua/z2;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, Lua/z2;-><init>(Lua/c3;Ljava/lang/String;J)V

    iput-object p1, p0, Lua/c3;->f:Lua/z2;

    const-string p1, "app_install_time"

    invoke-static {p1}, Lu9/i;->d(Ljava/lang/String;)V

    new-instance p1, Lua/b3;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, Lua/b3;-><init>(Lua/c3;Ljava/lang/String;)V

    iput-object p1, p0, Lua/c3;->g:Lua/b3;

    new-instance p1, Lua/x2;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, Lua/x2;-><init>(Lua/c3;Ljava/lang/String;Z)V

    iput-object p1, p0, Lua/c3;->s:Lua/x2;

    new-instance p1, Lua/x2;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, Lua/x2;-><init>(Lua/c3;Ljava/lang/String;Z)V

    iput-object p1, p0, Lua/c3;->x:Lua/x2;

    new-instance p1, Lua/z2;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, Lua/z2;-><init>(Lua/c3;Ljava/lang/String;J)V

    iput-object p1, p0, Lua/c3;->y:Lua/z2;

    new-instance p1, Lua/b3;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, Lua/b3;-><init>(Lua/c3;Ljava/lang/String;)V

    iput-object p1, p0, Lua/c3;->I:Lua/b3;

    new-instance p1, Lua/b3;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, Lua/b3;-><init>(Lua/c3;Ljava/lang/String;)V

    iput-object p1, p0, Lua/c3;->K:Lua/b3;

    new-instance p1, Lua/z2;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, Lua/z2;-><init>(Lua/c3;Ljava/lang/String;J)V

    iput-object p1, p0, Lua/c3;->L:Lua/z2;

    new-instance p1, Lua/y2;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0}, Lua/y2;-><init>(Lua/c3;Ljava/lang/String;)V

    iput-object p1, p0, Lua/c3;->M:Lua/y2;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k()Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0}, Lua/d5;->i()V

    iget-object v0, p0, Lua/c3;->c:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lua/c3;->c:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final l()Landroid/content/SharedPreferences;
    .locals 4

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0}, Lua/d5;->i()V

    iget-object v0, p0, Lua/c3;->d:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v2}, Lua/z3;->l(Lua/d5;)V

    iget-object v2, v2, Lua/o2;->n:Lua/m2;

    const-string v3, "_preferences"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Default prefs file"

    invoke-virtual {v2, v1, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lua/z3;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lua/c3;->d:Landroid/content/SharedPreferences;

    :cond_0
    iget-object p0, p0, Lua/c3;->d:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final m()Landroid/util/SparseArray;
    .locals 6

    iget-object v0, p0, Lua/c3;->n:Lua/y2;

    invoke-virtual {v0}, Lua/y2;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    array-length v3, v1

    if-eq v3, v2, :cond_1

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->f:Lua/m2;

    const-string v0, "Trigger URI source and timestamp array lengths do not match"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_2

    aget v3, v1, v2

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0
.end method

.method public final n()Lua/j5;
    .locals 3

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "consent_source"

    const/16 v2, 0x64

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, v0}, Lua/j5;->c(ILjava/lang/String;)Lua/j5;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lua/v9;)Z
    .locals 3

    invoke-virtual {p0}, Lua/c5;->g()V

    invoke-virtual {p0}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    const-string v2, "stored_tcf_param"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lua/v9;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Z)V
    .locals 3

    invoke-virtual {p0}, Lua/c5;->g()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v1, "App measurement setting deferred collection"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "deferred_analytics_collection"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final q(J)Z
    .locals 2

    iget-object v0, p0, Lua/c3;->k:Lua/z2;

    invoke-virtual {v0}, Lua/z2;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object p0, p0, Lua/c3;->p:Lua/z2;

    invoke-virtual {p0}, Lua/z2;->a()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
