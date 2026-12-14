.class public Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/livedata/DialogEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RenameDialogData"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/android/soundrecorder/RecordFileInfo;

.field public c:Lcom/android/soundrecorder/OriginRecord;

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/livedata/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/soundrecorder/OriginRecord;Lcom/android/soundrecorder/RecordFileInfo;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->c:Lcom/android/soundrecorder/OriginRecord;

    iput-object p3, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->b:Lcom/android/soundrecorder/RecordFileInfo;

    iput-boolean p4, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->d:Z

    iput-boolean p5, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->e:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->c:Lcom/android/soundrecorder/OriginRecord;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->d:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p0, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->e:Z

    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
