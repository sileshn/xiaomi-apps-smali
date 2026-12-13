.class public abstract Lcom/miui/gallery/Hilt_GalleryApp;
.super Lmiuix/app/Application;
.source "Hilt_GalleryApp.java"

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManager;


# instance fields
.field public final componentManager:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

.field public injected:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Lmiuix/app/Application;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/miui/gallery/Hilt_GalleryApp;->injected:Z

    .line 21
    new-instance v0, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    new-instance v1, Lcom/miui/gallery/Hilt_GalleryApp$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/Hilt_GalleryApp$1;-><init>(Lcom/miui/gallery/Hilt_GalleryApp;)V

    invoke-direct {v0, v1}, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;-><init>(Ldagger/hilt/android/internal/managers/ComponentSupplier;)V

    iput-object v0, p0, Lcom/miui/gallery/Hilt_GalleryApp;->componentManager:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    return-void
.end method


# virtual methods
.method public final componentManager()Ldagger/hilt/android/internal/managers/ApplicationComponentManager;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/Hilt_GalleryApp;->componentManager:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/Hilt_GalleryApp;->componentManager()Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    move-result-object p0

    invoke-virtual {p0}, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hiltInternalInject()V
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/miui/gallery/Hilt_GalleryApp;->injected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/miui/gallery/Hilt_GalleryApp;->injected:Z

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/Hilt_GalleryApp;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/GalleryApp_GeneratedInjector;

    invoke-static {p0}, Ldagger/hilt/internal/UnsafeCasts;->unsafeCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/GalleryApp;

    invoke-interface {v0, p0}, Lcom/miui/gallery/GalleryApp_GeneratedInjector;->injectGalleryApp(Lcom/miui/gallery/GalleryApp;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/Hilt_GalleryApp;->hiltInternalInject()V

    .line 43
    invoke-super {p0}, Lmiuix/app/Application;->onCreate()V

    return-void
.end method
