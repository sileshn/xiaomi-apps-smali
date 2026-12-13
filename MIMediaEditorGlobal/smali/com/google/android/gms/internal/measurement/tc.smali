.class public final Lcom/google/android/gms/internal/measurement/tc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/sc;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/u7;

.field public static final b:Lcom/google/android/gms/internal/measurement/u7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/s7;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/x7;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/measurement/x7;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.set_default_event_parameters_with_backfill.client.dev"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.set_default_event_parameters_with_backfill.service"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.id.set_default_event_parameters.fix_service_request_ordering"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v0}, Lcom/google/android/gms/internal/measurement/x7;->a(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/t7;

    const-string v0, "measurement.set_default_event_parameters.fix_app_update_logging"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/tc;->a:Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.set_default_event_parameters.fix_service_request_ordering"

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/tc;->b:Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.set_default_event_parameters.fix_subsequent_launches"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/tc;->a:Lcom/google/android/gms/internal/measurement/u7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/tc;->b:Lcom/google/android/gms/internal/measurement/u7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
