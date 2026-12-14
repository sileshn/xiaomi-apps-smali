.class public Lcom/miui/gallery/GalleryApp;
.super Lmiuix/app/Application;
.source "SourceFile"


# static fields
.field private static volatile sContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/app/Application;-><init>()V

    return-void
.end method

.method public static sGetAndroidContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/miui/gallery/GalleryApp;->sContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    const-string p0, "GalleryApp"

    const-string v0, "GalleryApp attachBaseContext"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lcom/miui/gallery/GalleryApp;->sContext:Landroid/content/Context;

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lmiuix/app/Application;->onCreate()V

    const-string p0, "GalleryApp"

    const-string v0, "GalleryApp create"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
