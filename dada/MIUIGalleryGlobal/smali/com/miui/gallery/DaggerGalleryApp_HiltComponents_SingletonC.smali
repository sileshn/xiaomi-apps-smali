.class public final Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC;
.super Ljava/lang/Object;
.source "DaggerGalleryApp_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$Builder;,
        Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$SingletonCImpl;,
        Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCImpl;,
        Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ViewModelCImpl;,
        Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityCImpl;,
        Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCImpl;,
        Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ViewModelCBuilder;,
        Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$FragmentCBuilder;,
        Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityCBuilder;,
        Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$ActivityRetainedCBuilder;
    }
.end annotation


# direct methods
.method public static builder()Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$Builder;
    .locals 2

    .line 84
    new-instance v0, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$Builder;-><init>(Lcom/miui/gallery/DaggerGalleryApp_HiltComponents_SingletonC$Builder-IA;)V

    return-object v0
.end method
