.class public Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private duration:J

.field private markPoints:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/android/soundrecorder/ai/airecorder/util/MarkPoint;",
            ">;"
        }
    .end annotation
.end field

.field private path:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord$1;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord$1;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->markPoints:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->markPoints:Ljava/util/LinkedList;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->path:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->duration:J

    .line 7
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->markPoints:Ljava/util/LinkedList;

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/MarkPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p0, v0}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->duration:J

    return-wide v0
.end method

.method public getMarkPoints()Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/android/soundrecorder/ai/airecorder/util/MarkPoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->markPoints:Ljava/util/LinkedList;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->path:Ljava/lang/String;

    return-object p0
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->duration:J

    return-void
.end method

.method public setMarkPoints(Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/android/soundrecorder/ai/airecorder/util/MarkPoint;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->markPoints:Ljava/util/LinkedList;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->path:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->markPoints:Ljava/util/LinkedList;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
