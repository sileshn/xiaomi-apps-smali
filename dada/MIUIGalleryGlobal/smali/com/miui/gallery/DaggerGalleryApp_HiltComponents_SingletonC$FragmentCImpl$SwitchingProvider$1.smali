.class public Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider$1;
.super Ljava/lang/Object;
.source "DaggerGalleryApp_HiltComponents_SingletonC.java"

# interfaces
.implements Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel$AssistedVMFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;)V
    .locals 0

    .line 427
    iput-object p1, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider$1;->this$0:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel;
    .locals 2

    .line 430
    new-instance v0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel;

    iget-object v1, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider$1;->this$0:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    invoke-static {v1}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->-$$Nest$fgetsingletonCImpl(Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;)Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v1

    invoke-static {v1}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideContextFactory;->provideContext(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider$1;->this$0:Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;

    invoke-static {p0}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;->-$$Nest$fgetsingletonCImpl(Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl$SwitchingProvider;)Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;->provideGlobalMainScopeProvider:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionViewModel;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method
