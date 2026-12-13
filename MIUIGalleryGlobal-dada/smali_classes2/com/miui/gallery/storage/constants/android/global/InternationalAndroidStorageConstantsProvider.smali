.class public Lcom/miui/gallery/storage/constants/android/global/InternationalAndroidStorageConstantsProvider;
.super Ljava/lang/Object;
.source "InternationalAndroidStorageConstantsProvider.java"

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

    .line 30
    new-instance p0, Lcom/miui/gallery/storage/constants/android/global/AndroidSStorageConstants;

    invoke-direct {p0}, Lcom/miui/gallery/storage/constants/android/global/AndroidSStorageConstants;-><init>()V

    return-object p0
.end method
