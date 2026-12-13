.class public Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private currentPage:I

.field private syncedCount:I

.field private totalCount:I

.field private totalPages:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo$1;

    invoke-direct {v0}, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->currentPage:I

    .line 4
    iput p2, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalPages:I

    .line 5
    iput p3, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->syncedCount:I

    .line 6
    iput p4, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalCount:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->currentPage:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalPages:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->syncedCount:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalCount:I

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
    check-cast p1, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->currentPage:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->currentPage:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalPages:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalPages:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->syncedCount:I

    iget v3, p1, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->syncedCount:I

    if-ne v2, v3, :cond_2

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalCount:I

    iget p1, p1, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalCount:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getCurrentPage()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->currentPage:I

    return p0
.end method

.method public getProgressPercent()I
    .locals 1

    iget v0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalCount:I

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->syncedCount:I

    mul-int/lit8 p0, p0, 0x64

    div-int/2addr p0, v0

    return p0
.end method

.method public getSyncedCount()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->syncedCount:I

    return p0
.end method

.method public getTotalCount()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalCount:I

    return p0
.end method

.method public getTotalPages()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalPages:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->currentPage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalPages:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->syncedCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setCurrentPage(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->currentPage:I

    return-void
.end method

.method public setSyncedCount(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->syncedCount:I

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalCount:I

    return-void
.end method

.method public setTotalPages(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalPages:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->currentPage:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalPages:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->syncedCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/miui/gallery/sync/google/aidl/SyncProgressInfo;->totalCount:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
