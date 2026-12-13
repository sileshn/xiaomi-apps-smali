.class public final Lcom/miui/extraphoto/analytics/FirebaseHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/analytics/ITrackHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/analytics/FirebaseHelper$Companion;,
        Lcom/miui/extraphoto/analytics/FirebaseHelper$FirebaseAnalyticsObserver;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/analytics/FirebaseHelper$Companion;


# instance fields
.field private mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field private mFirebaseAnalyticsObserver:Landroid/database/ContentObserver;

.field private mFirebaseCrashlytics:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

.field private mUploadLogPref:Z


# direct methods
.method public static synthetic $r8$lambda$WU-IhnPX3AtDbOMQvXbr0ZT5lks(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/extraphoto/analytics/FirebaseHelper;->track$lambda$0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/analytics/FirebaseHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/analytics/FirebaseHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->Companion:Lcom/miui/extraphoto/analytics/FirebaseHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$onImprovementProgramChanged(Lcom/miui/extraphoto/analytics/FirebaseHelper;Z)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/analytics/FirebaseHelper;->onImprovementProgramChanged(Z)V

    return-void
.end method

.method private final onImprovementProgramChanged(Z)V
    .locals 1

    .line 77
    iget-boolean v0, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mUploadLogPref:Z

    if-eq v0, p1, :cond_1

    .line 78
    iput-boolean p1, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mUploadLogPref:Z

    .line 79
    iget-object p1, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez p1, :cond_0

    const-string p1, "mFirebaseAnalytics"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-boolean p0, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mUploadLogPref:Z

    invoke-virtual {p1, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setAnalyticsCollectionEnabled(Z)V

    :cond_1
    return-void
.end method

.method private static final track$lambda$0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 50
    const-string p2, "\\."

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 50
    check-cast p2, [Ljava/lang/String;

    .line 53
    array-length v1, p2

    const/4 v2, 0x5

    if-lt v1, v2, :cond_2

    const/4 v1, 0x1

    .line 54
    aget-object v1, p2, v1

    const/4 v2, 0x2

    .line 55
    aget-object p2, p2, v2

    .line 57
    const-string v2, "tip"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 58
    const-string v2, "tip_page_id"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v1, "tip_module_id"

    invoke-virtual {p0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 61
    :cond_0
    const-string v2, "ref_tip"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 62
    const-string v2, "ref_tip_page_id"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v1, "ref_tip_module_id"

    invoke-virtual {p0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 67
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wrong string ==> string = %s"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 65
    const-string v1, "FirebaseHelper"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 4

    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 29
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 30
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mFirebaseCrashlytics:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 31
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/analytics/FirebaseHelper;->isCheckedImprovementProgram(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mUploadLogPref:Z

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mUploadLogPref "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    iget-object v0, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mFirebaseAnalytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-boolean v2, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mUploadLogPref:Z

    invoke-virtual {v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setAnalyticsCollectionEnabled(Z)V

    .line 34
    iget-object v0, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mFirebaseCrashlytics:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    if-nez v0, :cond_1

    const-string v0, "mFirebaseCrashlytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-boolean v2, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mUploadLogPref:Z

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCrashlyticsCollectionEnabled(Z)V

    .line 35
    new-instance v0, Lcom/miui/extraphoto/analytics/FirebaseHelper$FirebaseAnalyticsObserver;

    .line 36
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    invoke-direct {v0, p0, v2, p0, p1}, Lcom/miui/extraphoto/analytics/FirebaseHelper$FirebaseAnalyticsObserver;-><init>(Lcom/miui/extraphoto/analytics/FirebaseHelper;Landroid/os/Handler;Lcom/miui/extraphoto/analytics/FirebaseHelper;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mFirebaseAnalyticsObserver:Landroid/database/ContentObserver;

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 41
    const-string v0, "upload_log_pref"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 42
    iget-object p0, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mFirebaseAnalyticsObserver:Landroid/database/ContentObserver;

    if-nez p0, :cond_2

    const-string p0, "mFirebaseAnalyticsObserver"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    const/4 p0, 0x1

    .line 40
    invoke-virtual {p1, v0, p0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final isCheckedImprovementProgram(Landroid/content/Context;)Z
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "upload_log_pref"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method public track(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 47
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 48
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/extraphoto/analytics/FirebaseHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/miui/extraphoto/analytics/FirebaseHelper$$ExternalSyntheticLambda0;-><init>(Landroid/os/Bundle;)V

    invoke-interface {p2, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 73
    iget-object p0, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper;->mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez p0, :cond_0

    const-string p0, "mFirebaseAnalytics"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
