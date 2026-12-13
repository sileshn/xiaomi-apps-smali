.class public Lcom/miui/gallery/googlelens/GoogleLensImpl;
.super Ljava/lang/Object;
.source "GoogleLensImpl.java"

# interfaces
.implements Lcom/miui/gallery/googlelens/IGoogleLens;


# instance fields
.field public mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public mLensApi:Lcom/google/lens/sdk/LensApi;


# direct methods
.method public static synthetic $r8$lambda$vOmpcDvRHB2hjO4mVjtkSJopSv8(Lcom/miui/gallery/googlelens/LensAvailabilityCallback;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/googlelens/GoogleLensImpl;->lambda$checkPostCaptureAvailability$0(Lcom/miui/gallery/googlelens/LensAvailabilityCallback;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$checkPostCaptureAvailability$0(Lcom/miui/gallery/googlelens/LensAvailabilityCallback;I)V
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkPostCaptureAvailability: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleLensImpl"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-interface {p0, p1}, Lcom/miui/gallery/googlelens/LensAvailabilityCallback;->onPostCaptureAvailabilityStatus(I)V

    return-void
.end method


# virtual methods
.method public checkPostCaptureAvailability(Lcom/miui/gallery/googlelens/LensAvailabilityCallback;)V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 60
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x24

    if-lt v1, v2, :cond_2

    .line 61
    new-instance p0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    const-string v1, "google://lens"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 63
    const-string v1, "com.google.android.googlequicksearchbox"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 65
    invoke-interface {p1, v1}, Lcom/miui/gallery/googlelens/LensAvailabilityCallback;->onPostCaptureAvailabilityStatus(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 67
    invoke-interface {p1, p0}, Lcom/miui/gallery/googlelens/LensAvailabilityCallback;->onPostCaptureAvailabilityStatus(I)V

    goto :goto_0

    .line 70
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mLensApi:Lcom/google/lens/sdk/LensApi;

    new-instance v0, Lcom/miui/gallery/googlelens/GoogleLensImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/miui/gallery/googlelens/GoogleLensImpl$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/googlelens/LensAvailabilityCallback;)V

    invoke-virtual {p0, v0}, Lcom/google/lens/sdk/LensApi;->checkPostCaptureAvailability(Lcom/google/lens/sdk/LensApi$LensAvailabilityCallback;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mContext:Ljava/lang/ref/WeakReference;

    .line 28
    iget-object p1, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mLensApi:Lcom/google/lens/sdk/LensApi;

    if-nez p1, :cond_0

    .line 29
    new-instance p1, Lcom/google/lens/sdk/LensApi;

    iget-object v0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/google/lens/sdk/LensApi;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mLensApi:Lcom/google/lens/sdk/LensApi;

    :cond_0
    return-void
.end method

.method public launchLensActivityWithBitmap(Landroid/graphics/Bitmap;)Z
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mLensApi:Lcom/google/lens/sdk/LensApi;

    invoke-virtual {p0, p1}, Lcom/google/lens/sdk/LensApi;->launchLensActivityWithBitmap(Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public launchLensActivityWithUri(Landroid/net/Uri;Landroidx/activity/result/ActivityResultLauncher;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)Z"
        }
    .end annotation

    .line 85
    const-string v0, "GalleryPreferences"

    iget-object v1, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mContext:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 86
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    .line 88
    :try_start_0
    const-string v1, "com.google.android.googlequicksearchbox"

    const/4 v3, 0x1

    invoke-virtual {p0, v1, p1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 89
    const-string v1, "google://lens"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "image_uri"

    .line 91
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 93
    new-instance v1, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 95
    invoke-virtual {p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return v3

    :catch_0
    move-exception p0

    goto :goto_0

    .line 98
    :cond_1
    const-string p0, "launchLensActivityWithUri: No Activity found to handle google://lens"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 102
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "launchLensActivityWithUri: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return v2
.end method

.method public onPause()V
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mLensApi:Lcom/google/lens/sdk/LensApi;

    if-eqz p0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/google/lens/sdk/LensApi;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mLensApi:Lcom/google/lens/sdk/LensApi;

    if-eqz p0, :cond_0

    .line 45
    invoke-virtual {p0}, Lcom/google/lens/sdk/LensApi;->onResume()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mContext:Ljava/lang/ref/WeakReference;

    .line 39
    iput-object v0, p0, Lcom/miui/gallery/googlelens/GoogleLensImpl;->mLensApi:Lcom/google/lens/sdk/LensApi;

    return-void
.end method
