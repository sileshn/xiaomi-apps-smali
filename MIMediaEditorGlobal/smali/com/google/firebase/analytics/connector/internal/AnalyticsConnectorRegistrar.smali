.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static lambda$getComponents$0(Lkc/b;)Lhc/a;
    .locals 6

    const-class v0, Lfc/e;

    invoke-interface {p0, v0}, Lkc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc/e;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lkc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lhd/d;

    invoke-interface {p0, v2}, Lkc/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhd/d;

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lu9/i;->g(Ljava/lang/Object;)V

    sget-object v2, Lhc/b;->c:Lhc/b;

    if-nez v2, :cond_2

    const-class v2, Lhc/b;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lhc/b;->c:Lhc/b;

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    const-string v4, "[DEFAULT]"

    invoke-virtual {v0}, Lfc/e;->a()V

    iget-object v5, v0, Lfc/e;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lhc/d;->a:Lhc/d;

    sget-object v5, Lhc/c;->a:Lhc/c;

    invoke-interface {p0, v4, v5}, Lhd/d;->b(Ljava/util/concurrent/Executor;Lhd/b;)V

    const-string p0, "dataCollectionDefaultEnabled"

    invoke-virtual {v0}, Lfc/e;->h()Z

    move-result v0

    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p0, Lhc/b;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/y2;->c(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/y2;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y2;->b:Lta/a;

    invoke-direct {p0, v0}, Lhc/b;-><init>(Lta/a;)V

    sput-object p0, Lhc/b;->c:Lhc/b;

    :cond_1
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lhc/b;->c:Lhc/b;

    return-object p0
.end method

.method public static synthetic zza(Lkc/b;)Lhc/a;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lkc/b;)Lhc/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkc/a<",
            "*>;>;"
        }
    .end annotation

    const-class p0, Lhc/a;

    invoke-static {p0}, Lkc/a;->a(Ljava/lang/Class;)Lkc/a$a;

    move-result-object p0

    const-class v0, Lfc/e;

    invoke-static {v0}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkc/a$a;->a(Lkc/n;)V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkc/a$a;->a(Lkc/n;)V

    const-class v0, Lhd/d;

    invoke-static {v0}, Lkc/n;->a(Ljava/lang/Class;)Lkc/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkc/a$a;->a(Lkc/n;)V

    sget-object v0, Lic/a;->a:Lic/a;

    iput-object v0, p0, Lkc/a$a;->f:Lkc/e;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lkc/a$a;->c(I)V

    invoke-virtual {p0}, Lkc/a$a;->b()Lkc/a;

    move-result-object p0

    const-string v0, "fire-analytics"

    const-string v1, "23.0.0"

    invoke-static {v0, v1}, Lsd/g;->a(Ljava/lang/String;Ljava/lang/String;)Lkc/a;

    move-result-object v0

    filled-new-array {p0, v0}, [Lkc/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
