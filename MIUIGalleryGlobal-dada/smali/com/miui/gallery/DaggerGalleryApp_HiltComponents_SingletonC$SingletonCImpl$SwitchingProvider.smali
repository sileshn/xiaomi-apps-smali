.class public final Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "DaggerGalleryApp_HiltComponents_SingletonC.java"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/Provider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final id:I

.field public final singletonCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;I)V
    .locals 0

    .line 705
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 706
    iput-object p1, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 707
    iput p2, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->id:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 713
    iget v0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->id:I

    packed-switch v0, :pswitch_data_0

    .line 735
    new-instance v0, Ljava/lang/AssertionError;

    iget p0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->id:I

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 733
    :pswitch_0
    invoke-static {}, Lcom/miui/gallery/inject/AppModule_ProvideCoroutineDispatchersFactory;->provideCoroutineDispatchers()Lcom/miui/gallery/util/concurrent/CoroutineDispatcherProvider;

    move-result-object p0

    return-object p0

    .line 730
    :pswitch_1
    invoke-static {}, Lcom/miui/gallery/inject/LoggerModule_ProvideConfiguratorFactory;->provideConfigurator()Lcom/miui/gallery/util/logger/LoggerConfigurator;

    move-result-object p0

    return-object p0

    .line 727
    :pswitch_2
    new-instance p0, Lcom/miui/gallery/storage/GalleryFilePathResolver;

    invoke-direct {p0}, Lcom/miui/gallery/storage/GalleryFilePathResolver;-><init>()V

    return-object p0

    .line 724
    :pswitch_3
    new-instance p0, Lcom/miui/gallery/storage/android30/SAFStoragePermissionRequester;

    invoke-direct {p0}, Lcom/miui/gallery/storage/android30/SAFStoragePermissionRequester;-><init>()V

    return-object p0

    .line 721
    :pswitch_4
    new-instance p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester;

    invoke-direct {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester;-><init>()V

    return-object p0

    .line 718
    :pswitch_5
    new-instance p0, Lcom/miui/gallery/track/AnalyticsDependsImpl;

    invoke-direct {p0}, Lcom/miui/gallery/track/AnalyticsDependsImpl;-><init>()V

    return-object p0

    .line 715
    :pswitch_6
    invoke-static {}, Lcom/miui/gallery/inject/AppModule_ProvideGlobalMainScopeFactory;->provideGlobalMainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
