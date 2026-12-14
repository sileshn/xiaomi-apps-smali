.class public final Lcv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcv/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcv/d$a;
    }
.end annotation


# instance fields
.field public a:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public b:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

.field public c:Z

.field public d:Lcv/d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcv/i;)V
    .locals 4

    invoke-static {p1}, Lfc/e;->f(Landroid/content/Context;)Lfc/e;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p2

    iput-object p2, p0, Lcv/d;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p2

    iput-object p2, p0, Lcv/d;->b:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    sget-object p2, Lsm/h;->a:[J

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "upload_log_pref"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lcv/d;->c:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "mUploadLogPref "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcv/d;->c:Z

    const-string v3, "FirebaseHelper"

    invoke-static {p2, v1, v3}, Lki/l;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object p2, p0, Lcv/d;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-boolean v1, p0, Lcv/d;->c:Z

    iget-object p2, p2, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/y2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/measurement/v1;

    invoke-direct {v3, p2, v1}, Lcom/google/android/gms/internal/measurement/v1;-><init>(Lcom/google/android/gms/internal/measurement/y2;Ljava/lang/Boolean;)V

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/measurement/y2;->a(Lcom/google/android/gms/internal/measurement/n2;)V

    iget-object p2, p0, Lcv/d;->b:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    iget-boolean v1, p0, Lcv/d;->c:Z

    invoke-virtual {p2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCrashlyticsCollectionEnabled(Z)V

    new-instance p2, Lcv/d$a;

    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p2, Lcv/d$a;->a:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p2, Lcv/d$a;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcv/d;->d:Lcv/d$a;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iget-object p0, p0, Lcv/d;->d:Lcv/d$a;

    invoke-virtual {p1, p2, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p0

    new-instance p1, Lcv/c;

    invoke-direct {p1, p0}, Lcv/c;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcv/b;

    invoke-direct {v0, v4}, Lcv/b;-><init>(Landroid/os/Bundle;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p0, p0, Lcv/d;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v1, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/measurement/m2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/m2;-><init>(Lcom/google/android/gms/internal/measurement/y2;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/y2;->a(Lcom/google/android/gms/internal/measurement/n2;)V

    return-void
.end method
