.class public final Lcom/google/android/gms/internal/measurement/qc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/pc;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/t7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/s7;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/x7;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/measurement/x7;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.client.3p_consent_state_v1"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.service.storage_consent_support_version"

    const-wide/32 v2, 0x31b50

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/x7;->a(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/t7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/qc;->a:Lcom/google/android/gms/internal/measurement/t7;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/measurement/qc;->a:Lcom/google/android/gms/internal/measurement/t7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
