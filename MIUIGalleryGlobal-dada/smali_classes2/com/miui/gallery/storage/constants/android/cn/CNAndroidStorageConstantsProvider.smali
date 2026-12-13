.class public Lcom/miui/gallery/storage/constants/android/cn/CNAndroidStorageConstantsProvider;
.super Ljava/lang/Object;
.source "CNAndroidStorageConstantsProvider.java"

# interfaces
.implements Lcom/miui/gallery/storage/constants/android/IAndroidStorageConstantsProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAndroidStorageConstants()Lcom/miui/gallery/storage/constants/android/IAndroidStorageConstants;
    .locals 0

    .line 29
    new-instance p0, Lcom/miui/gallery/storage/constants/android/cn/AndroidSStorageConstants;

    invoke-direct {p0}, Lcom/miui/gallery/storage/constants/android/cn/AndroidSStorageConstants;-><init>()V

    return-object p0
.end method
