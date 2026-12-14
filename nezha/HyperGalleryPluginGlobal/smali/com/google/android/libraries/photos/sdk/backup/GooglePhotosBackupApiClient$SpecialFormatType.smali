.class public final enum Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/libraries/photos/sdk/backup/annotations/PhotosExperimentalApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SpecialFormatType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;

.field public static final enum MOTION_PHOTO:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final enum NONE:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private final formatType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-string v3, "none"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;->NONE:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;

    new-instance v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;

    const-string v2, "MOTION_PHOTO"

    const/4 v3, 0x1

    const-string v4, "motion_photo"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;->MOTION_PHOTO:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;->$VALUES:[Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;->formatType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;->$VALUES:[Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;

    invoke-virtual {v0}, [Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$SpecialFormatType;

    return-object v0
.end method
