.class public final Lcom/xiaomi/dist/file/client/common/model/SearchParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/dist/file/client/common/model/SearchParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final pageCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_count"
    .end annotation
.end field

.field private randomId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "random_id"
    .end annotation
.end field

.field private final searchKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_key"
    .end annotation
.end field

.field private final searchScope:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_scope"
    .end annotation
.end field

.field private final sortKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sort_key"
    .end annotation
.end field

.field private final sortType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sort_type"
    .end annotation
.end field

.field private final startIndex:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_index"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/dist/file/client/common/model/SearchParams$1;

    invoke-direct {v0}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$1;-><init>()V

    sput-object v0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->searchKey:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->searchScope:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->startIndex:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->pageCount:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->sortKey:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->sortType:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->randomId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->c(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->searchKey:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->d(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->searchScope:I

    .line 6
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->g(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->startIndex:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->a(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->pageCount:I

    .line 8
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->e(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->sortKey:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->f(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->sortType:I

    .line 10
    invoke-static {p1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->b(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->randomId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams;-><init>(Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageCount()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->pageCount:I

    return v0
.end method

.method public getRandomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->randomId:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->searchKey:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchScope()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->searchScope:I

    return v0
.end method

.method public getSortKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->sortKey:Ljava/lang/String;

    return-object v0
.end method

.method public getSortType()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->sortType:I

    return v0
.end method

.method public getStartIndex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->startIndex:Ljava/lang/String;

    return-object v0
.end method

.method public setRandomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->randomId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SearchParams{searchKey=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->searchKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', searchScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->searchScope:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->startIndex:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', pageCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->pageCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sortKey=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->sortKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sortType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->sortType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", randomId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->randomId:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->searchKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->searchScope:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->startIndex:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->pageCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->sortKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->sortType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/common/model/SearchParams;->randomId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
