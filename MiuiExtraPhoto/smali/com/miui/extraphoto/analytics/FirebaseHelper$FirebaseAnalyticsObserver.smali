.class public final Lcom/miui/extraphoto/analytics/FirebaseHelper$FirebaseAnalyticsObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/analytics/FirebaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FirebaseAnalyticsObserver"
.end annotation


# instance fields
.field private final mContextRef:Ljava/lang/ref/WeakReference;

.field private final mFirebaseHelperRef:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/miui/extraphoto/analytics/FirebaseHelper;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/analytics/FirebaseHelper;Landroid/os/Handler;Lcom/miui/extraphoto/analytics/FirebaseHelper;Landroid/content/Context;)V
    .locals 1

    const-string v0, "firebaseHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper$FirebaseAnalyticsObserver;->this$0:Lcom/miui/extraphoto/analytics/FirebaseHelper;

    .line 88
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 89
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper$FirebaseAnalyticsObserver;->mFirebaseHelperRef:Ljava/lang/ref/WeakReference;

    .line 90
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper$FirebaseAnalyticsObserver;->mContextRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 92
    iget-object p1, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper$FirebaseAnalyticsObserver;->mFirebaseHelperRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/analytics/FirebaseHelper;

    .line 93
    iget-object v0, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper$FirebaseAnalyticsObserver;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 96
    iget-object p0, p0, Lcom/miui/extraphoto/analytics/FirebaseHelper$FirebaseAnalyticsObserver;->this$0:Lcom/miui/extraphoto/analytics/FirebaseHelper;

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/analytics/FirebaseHelper;->isCheckedImprovementProgram(Landroid/content/Context;)Z

    move-result p0

    .line 95
    invoke-static {p1, p0}, Lcom/miui/extraphoto/analytics/FirebaseHelper;->access$onImprovementProgramChanged(Lcom/miui/extraphoto/analytics/FirebaseHelper;Z)V

    :cond_0
    return-void
.end method
