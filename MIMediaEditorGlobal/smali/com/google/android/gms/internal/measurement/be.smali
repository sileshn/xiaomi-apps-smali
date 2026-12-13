.class public final Lcom/google/android/gms/internal/measurement/be;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/ae;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/u7;

.field public static final b:Lcom/google/android/gms/internal/measurement/u7;

.field public static final c:Lcom/google/android/gms/internal/measurement/u7;

.field public static final d:Lcom/google/android/gms/internal/measurement/u7;

.field public static final e:Lcom/google/android/gms/internal/measurement/u7;

.field public static final f:Lcom/google/android/gms/internal/measurement/u7;

.field public static final g:Lcom/google/android/gms/internal/measurement/u7;

.field public static final h:Lcom/google/android/gms/internal/measurement/u7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/internal/measurement/s7;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/x7;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/measurement/x7;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.rb.attribution.ad_campaign_info"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.rb.attribution.service.bundle_on_backgrounded"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.rb.attribution.client2"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/be;->a:Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.rb.attribution.followup1.service"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/be;->b:Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.rb.attribution.client.get_trigger_uris_async"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.rb.attribution.service.trigger_uris_high_priority"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/be;->c:Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.rb.attribution.index_out_of_bounds_fix"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/be;->d:Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.rb.attribution.retry_disposition"

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/be;->e:Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.rb.attribution.service"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/be;->f:Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/be;->g:Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.rb.attribution.uuid_generation"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/be;->h:Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.id.rb.attribution.retry_disposition"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/measurement/x7;->a(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/t7;

    const-string v0, "measurement.rb.attribution.improved_retry"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/be;->a:Lcom/google/android/gms/internal/measurement/u7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/be;->b:Lcom/google/android/gms/internal/measurement/u7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/be;->c:Lcom/google/android/gms/internal/measurement/u7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/be;->d:Lcom/google/android/gms/internal/measurement/u7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/be;->e:Lcom/google/android/gms/internal/measurement/u7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/be;->h:Lcom/google/android/gms/internal/measurement/u7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/be;->g:Lcom/google/android/gms/internal/measurement/u7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/be;->f:Lcom/google/android/gms/internal/measurement/u7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
