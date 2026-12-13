.class public final enum Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CloudTrashStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NOT_TRASHED:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final enum NO_CLOUD_TRASH_STATUS:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final enum PERMANENTLY_DELETED:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final enum TRASHED:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final zza:Landroid/util/SparseArray;

.field private static final synthetic zzb:[Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;


# instance fields
.field private final zzc:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    const/4 v1, -0x1

    const-string v2, "NO_CLOUD_TRASH_STATUS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->NO_CLOUD_TRASH_STATUS:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    new-instance v1, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    const-string v2, "NOT_TRASHED"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->NOT_TRASHED:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    new-instance v2, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    const-string v5, "TRASHED"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v4}, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->TRASHED:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    new-instance v4, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    const-string v5, "PERMANENTLY_DELETED"

    const/4 v7, 0x3

    invoke-direct {v4, v5, v7, v6}, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->PERMANENTLY_DELETED:Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    filled-new-array {v0, v1, v2, v4}, [Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->zzb:[Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->zza:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->values()[Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    iget v4, v2, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->zzc:I

    sget-object v5, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->zza:Landroid/util/SparseArray;

    invoke-virtual {v5, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->zzc:I

    return-void
.end method

.method public static valueOf(I)Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->zza:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    const-class v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->zzb:[Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    invoke-virtual {v0}, [Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/photos/sdk/backup/common/GooglePhotosMetadataStates$CloudTrashStatus;->zzc:I

    return p0
.end method
