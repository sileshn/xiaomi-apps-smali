.class public Lcom/miui/gallery/model/dto/Album$CoverBean;
.super Ljava/lang/Object;
.source "Album.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/dto/Album;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoverBean"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/model/dto/Album$CoverBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public id:J

.field public isManualSetCover:Z

.field public mCoverPath:Ljava/lang/String;

.field public mCoverSha1:Ljava/lang/String;

.field public mCoverSize:J

.field public mCoverSyncState:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetid(Lcom/miui/gallery/model/dto/Album$CoverBean;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->id:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetisManualSetCover(Lcom/miui/gallery/model/dto/Album$CoverBean;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->isManualSetCover:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCoverPath(Lcom/miui/gallery/model/dto/Album$CoverBean;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCoverSha1(Lcom/miui/gallery/model/dto/Album$CoverBean;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSha1:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCoverSize(Lcom/miui/gallery/model/dto/Album$CoverBean;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSize:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmCoverSyncState(Lcom/miui/gallery/model/dto/Album$CoverBean;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSyncState:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputid(Lcom/miui/gallery/model/dto/Album$CoverBean;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->id:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisManualSetCover(Lcom/miui/gallery/model/dto/Album$CoverBean;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->isManualSetCover:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCoverPath(Lcom/miui/gallery/model/dto/Album$CoverBean;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverPath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCoverSha1(Lcom/miui/gallery/model/dto/Album$CoverBean;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSha1:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCoverSize(Lcom/miui/gallery/model/dto/Album$CoverBean;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSize:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCoverSyncState(Lcom/miui/gallery/model/dto/Album$CoverBean;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSyncState:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1258
    new-instance v0, Lcom/miui/gallery/model/dto/Album$CoverBean$1;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/Album$CoverBean$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/model/dto/Album$CoverBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 1217
    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->id:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IJZ)V
    .locals 0

    .line 1208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1209
    iput-wide p1, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->id:J

    .line 1210
    iput-object p3, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverPath:Ljava/lang/String;

    .line 1211
    iput-object p4, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSha1:Ljava/lang/String;

    .line 1212
    iput p5, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSyncState:I

    .line 1213
    iput-wide p6, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSize:J

    .line 1214
    iput-boolean p8, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->isManualSetCover:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 1217
    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->id:J

    .line 1249
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->id:J

    .line 1250
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverPath:Ljava/lang/String;

    .line 1251
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSha1:Ljava/lang/String;

    .line 1252
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSyncState:I

    .line 1253
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSize:J

    .line 1254
    invoke-static {p1}, Lcom/miui/gallery/util/ParcelableUtil;->readBool(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1255
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->isManualSetCover:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 1313
    :cond_1
    check-cast p1, Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 1314
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album$CoverBean;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSyncState:I

    iget v3, p1, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSyncState:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSize:J

    iget-wide v4, p1, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSize:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->isManualSetCover()Z

    move-result v2

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album$CoverBean;->isManualSetCover()Z

    move-result v3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverPath:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSha1:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSha1:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 0

    .line 1233
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverPath:Ljava/lang/String;

    return-object p0
.end method

.method public getCoverSha1()Ljava/lang/String;
    .locals 0

    .line 1237
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getCoverSize()J
    .locals 2

    .line 1245
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSize:J

    return-wide v0
.end method

.method public getCoverSyncState()I
    .locals 0

    .line 1241
    iget p0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSyncState:I

    return p0
.end method

.method public getId()J
    .locals 2

    .line 1229
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->id:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 8

    .line 1319
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSha1:Ljava/lang/String;

    iget v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSyncState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album$CoverBean;->isManualSetCover()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isManualSetCover()Z
    .locals 0

    .line 1225
    iget-boolean p0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->isManualSetCover:Z

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1277
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 1278
    iget-object p2, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1279
    iget-object p2, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSha1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1280
    iget p2, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSyncState:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 1281
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->mCoverSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 1282
    iget-boolean p0, p0, Lcom/miui/gallery/model/dto/Album$CoverBean;->isManualSetCover:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ParcelableUtil;->writeBool(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    return-void
.end method
