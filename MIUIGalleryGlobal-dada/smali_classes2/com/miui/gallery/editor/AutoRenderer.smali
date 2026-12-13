.class public Lcom/miui/gallery/editor/AutoRenderer;
.super Ljava/lang/Object;
.source "AutoRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;,
        Lcom/miui/gallery/editor/AutoRenderer$Callback;
    }
.end annotation


# instance fields
.field public mAutoRenderTask:Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;

.field public mFilterEngine:Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmFilterEngine(Lcom/miui/gallery/editor/AutoRenderer;)Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/editor/AutoRenderer;->mFilterEngine:Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 22
    new-instance v0, Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;

    invoke-direct {v0, p1}, Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/editor/AutoRenderer;->mFilterEngine:Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;

    .line 23
    invoke-static {p1}, Lcom/miui/filtersdk/BeautificationSDK;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAutoBeautifyData()Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;
    .locals 3

    .line 44
    new-instance p0, Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;-><init>(ILjava/lang/String;I)V

    return-object p0
.end method

.method public release()V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/miui/gallery/editor/AutoRenderer;->mFilterEngine:Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/onekeybeautify/RenderEngine;->release()V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/miui/gallery/editor/AutoRenderer;->mFilterEngine:Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/editor/AutoRenderer;->mAutoRenderTask:Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public render(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/miui/gallery/editor/AutoRenderer;->mFilterEngine:Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/AutoRenderer;->getAutoBeautifyData()Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;->render(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/onekeybeautify/Metadata;Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public render(Landroid/graphics/Bitmap;Lcom/miui/gallery/editor/AutoRenderer$Callback;)V
    .locals 1

    .line 27
    new-instance v0, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;-><init>(Lcom/miui/gallery/editor/AutoRenderer;Lcom/miui/gallery/editor/AutoRenderer$Callback;)V

    iput-object v0, p0, Lcom/miui/gallery/editor/AutoRenderer;->mAutoRenderTask:Lcom/miui/gallery/editor/AutoRenderer$AutoRenderTask;

    .line 28
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {p1}, [Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
