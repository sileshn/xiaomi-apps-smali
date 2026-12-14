.class public Lcom/miui/gallery/startup/GalleryAppInitializer$DefaultInitializer;
.super Ljava/lang/Object;
.source "GalleryAppInitializer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/startup/GalleryAppInitializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultInitializer"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/startup/GalleryAppInitializer;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/startup/GalleryAppInitializer;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/miui/gallery/startup/GalleryAppInitializer$DefaultInitializer;->this$0:Lcom/miui/gallery/startup/GalleryAppInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/startup/GalleryAppInitializer;Lcom/miui/gallery/startup/GalleryAppInitializer$DefaultInitializer-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer$DefaultInitializer;-><init>(Lcom/miui/gallery/startup/GalleryAppInitializer;)V

    return-void
.end method


# virtual methods
.method public initialize(Landroid/content/Context;)V
    .locals 1

    .line 173
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 174
    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    .line 176
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->startPreloadHomePageDatasTask(Landroid/content/Context;)V

    .line 178
    const-string v0, "initDataInUIThread"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/miui/gallery/startup/GalleryAppInitializer$DefaultInitializer;->this$0:Lcom/miui/gallery/startup/GalleryAppInitializer;

    invoke-static {v0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->-$$Nest$minitDataInUIThread(Lcom/miui/gallery/startup/GalleryAppInitializer;Landroid/content/Context;)V

    .line 180
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 181
    iget-object p0, p0, Lcom/miui/gallery/startup/GalleryAppInitializer$DefaultInitializer;->this$0:Lcom/miui/gallery/startup/GalleryAppInitializer;

    invoke-static {p0, p1}, Lcom/miui/gallery/startup/GalleryAppInitializer;->-$$Nest$minitDataInSubThread(Lcom/miui/gallery/startup/GalleryAppInitializer;Landroid/content/Context;)V

    return-void
.end method
