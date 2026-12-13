.class public Lcom/miui/extraphoto/ExtraPhotoApp;
.super Lmiuix/app/Application;
.source "SourceFile"


# static fields
.field private static volatile sContext:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$IBWr7jqcbaeiWGdVgCpCBoTY9XY()V
    .locals 2

    .line 23
    sget-object v0, Lcom/miui/extraphoto/ExtraPhotoApp;->sContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/extraphoto/analytics/TrackController;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lmiuix/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 19
    invoke-super {p0}, Lmiuix/app/Application;->onCreate()V

    .line 20
    sput-object p0, Lcom/miui/extraphoto/ExtraPhotoApp;->sContext:Landroid/content/Context;

    .line 21
    sget-object v0, Lcom/miui/extraphoto/ExtraPhotoApp;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/StaticContext;->init(Landroid/content/Context;)V

    .line 22
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/miui/extraphoto/ExtraPhotoApp$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/extraphoto/ExtraPhotoApp$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 25
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->init(Landroid/content/Context;)V

    .line 26
    invoke-static {p0}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ExtraPhotoApp"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
