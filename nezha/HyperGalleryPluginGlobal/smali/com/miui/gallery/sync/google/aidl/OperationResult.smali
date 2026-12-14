.class public Lcom/miui/gallery/sync/google/aidl/OperationResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final ERROR_API_EXCEPTION:I = 0x4

.field public static final ERROR_BACKUP_OFF:I = 0x2

.field public static final ERROR_INVALID_PARAM:I = 0x6

.field public static final ERROR_NETWORK:I = 0x3

.field public static final ERROR_NOT_INITIALIZED:I = 0x1

.field public static final ERROR_TIMEOUT:I = 0x5

.field public static final ERROR_UNAUTHORIZED:I = 0x7

.field public static final SUCCESS:I


# instance fields
.field private errorMessage:Ljava/lang/String;

.field private failedMediaIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private resultCode:I

.field private successMediaIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/sync/google/aidl/OperationResult$1;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/aidl/OperationResult$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->resultCode:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->successMediaIds:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->failedMediaIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->resultCode:I

    .line 7
    iput-object p2, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->errorMessage:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->successMediaIds:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->failedMediaIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->resultCode:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->errorMessage:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->successMediaIds:Ljava/util/List;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->failedMediaIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/miui/gallery/sync/google/aidl/OperationResult;

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->resultCode:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/OperationResult;->resultCode:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/aidl/OperationResult;->errorMessage:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->successMediaIds:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/aidl/OperationResult;->successMediaIds:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->failedMediaIds:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/sync/google/aidl/OperationResult;->failedMediaIds:Ljava/util/List;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->errorMessage:Ljava/lang/String;

    return-object p0
.end method

.method public getFailedMediaIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->failedMediaIds:Ljava/util/List;

    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->resultCode:I

    return p0
.end method

.method public getSuccessMediaIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->successMediaIds:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->resultCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->errorMessage:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->successMediaIds:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->failedMediaIds:Ljava/util/List;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isSuccess()Z
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->resultCode:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public setFailedMediaIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->failedMediaIds:Ljava/util/List;

    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->resultCode:I

    return-void
.end method

.method public setSuccessMediaIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->successMediaIds:Ljava/util/List;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->resultCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->errorMessage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->successMediaIds:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/aidl/OperationResult;->failedMediaIds:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
