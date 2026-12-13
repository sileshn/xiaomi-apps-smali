.class public final enum Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AccessApiBackupState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FULLY_BACKED_UP:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final enum NOT_FULLY_BACKED_UP:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final enum PERMANENTLY_FAILED:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final zza:Landroid/util/SparseArray;

.field private static final synthetic zzb:[Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;


# instance fields
.field private final zzc:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    new-instance v1, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    const-string v3, "NOT_FULLY_BACKED_UP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->NOT_FULLY_BACKED_UP:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    new-instance v3, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    const-string v4, "FULLY_BACKED_UP"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->FULLY_BACKED_UP:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    new-instance v4, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    const-string v5, "PERMANENTLY_FAILED"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->PERMANENTLY_FAILED:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    filled-new-array {v0, v1, v3, v4}, [Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->zzb:[Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->zza:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->values()[Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget v4, v3, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->zzc:I

    sget-object v5, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->zza:Landroid/util/SparseArray;

    invoke-virtual {v5, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->zzc:I

    return-void
.end method

.method public static parse(I)Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->zza:Landroid/util/SparseArray;

    sget-object v1, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->UNKNOWN:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->zzb:[Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    invoke-virtual {v0}, [Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;

    return-object v0
.end method


# virtual methods
.method public getPersistableId()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$AccessApiBackupState;->zzc:I

    return p0
.end method
