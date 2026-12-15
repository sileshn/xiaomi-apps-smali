.class Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder$StatusInfoInstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StatusInfoInstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;-><init>(I)V

    sput-object v0, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder$StatusInfoInstanceHolder;->INSTANCE:Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;
    .locals 1

    sget-object v0, Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder$StatusInfoInstanceHolder;->INSTANCE:Lcom/android/cloud/util/MiCloudStorageHelper$StatusInfoHolder;

    return-object v0
.end method
