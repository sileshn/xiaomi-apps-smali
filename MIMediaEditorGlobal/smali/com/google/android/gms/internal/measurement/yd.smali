.class public final Lcom/google/android/gms/internal/measurement/yd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/xd;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/u7;

.field public static final b:Lcom/google/android/gms/internal/measurement/t7;

.field public static final c:Lcom/google/android/gms/internal/measurement/v7;

.field public static final d:Lcom/google/android/gms/internal/measurement/t7;

.field public static final e:Lcom/google/android/gms/internal/measurement/t7;

.field public static final f:Lcom/google/android/gms/internal/measurement/w7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/s7;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/x7;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/measurement/x7;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.test.boolean_flag"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->b(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/u7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/yd;->a:Lcom/google/android/gms/internal/measurement/u7;

    const-string v0, "measurement.test.cached_long_flag"

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/x7;->a(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/t7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/yd;->b:Lcom/google/android/gms/internal/measurement/t7;

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/internal/measurement/b8;->f:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/measurement/v7;

    const-string v5, "measurement.test.double_flag"

    invoke-direct {v4, v1, v5, v0}, Lcom/google/android/gms/internal/measurement/b8;-><init>(Lcom/google/android/gms/internal/measurement/x7;Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v4, Lcom/google/android/gms/internal/measurement/yd;->c:Lcom/google/android/gms/internal/measurement/v7;

    const-string v0, "measurement.test.int_flag"

    const-wide/16 v4, -0x2

    invoke-virtual {v1, v4, v5, v0}, Lcom/google/android/gms/internal/measurement/x7;->a(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/t7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/yd;->d:Lcom/google/android/gms/internal/measurement/t7;

    const-string v0, "measurement.test.long_flag"

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/x7;->a(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/t7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/yd;->e:Lcom/google/android/gms/internal/measurement/t7;

    const-string v0, "measurement.test.string_flag"

    const-string v2, "---"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x7;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w7;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/yd;->f:Lcom/google/android/gms/internal/measurement/w7;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/yd;->a:Lcom/google/android/gms/internal/measurement/u7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/measurement/yd;->b:Lcom/google/android/gms/internal/measurement/t7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()D
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/measurement/yd;->c:Lcom/google/android/gms/internal/measurement/v7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/measurement/yd;->d:Lcom/google/android/gms/internal/measurement/t7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/measurement/yd;->e:Lcom/google/android/gms/internal/measurement/t7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/measurement/yd;->f:Lcom/google/android/gms/internal/measurement/w7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b8;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
