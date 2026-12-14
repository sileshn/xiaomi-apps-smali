.class public final enum Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InstallAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP_UPDATE_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final enum INSTALL_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final enum NONE_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final synthetic zza:[Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    const-string v1, "NONE_REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->NONE_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    new-instance v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    const-string v2, "INSTALL_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->INSTALL_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    new-instance v2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    const-string v3, "APP_UPDATE_REQUIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->APP_UPDATE_REQUIRED:Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->zza:[Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->zza:[Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    invoke-virtual {v0}, [Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosAppState$InstallAction;

    return-object v0
.end method
