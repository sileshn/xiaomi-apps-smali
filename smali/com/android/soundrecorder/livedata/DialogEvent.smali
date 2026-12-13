.class public Lcom/android/soundrecorder/livedata/DialogEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/livedata/DialogEvent$EventType;,
        Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/soundrecorder/livedata/DialogEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

.field public final b:Landroid/os/Parcelable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm1/a;-><init>(I)V

    sput-object v0, Lcom/android/soundrecorder/livedata/DialogEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :try_start_0
    invoke-static {v0}, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    sget-object v0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->CANCEL:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    .line 8
    :goto_0
    iput-object v0, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v1, Landroid/os/Parcelable;

    invoke-static {p1, v0, v1}, Lw0/e;->t(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->b:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/livedata/DialogEvent$EventType;Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    .line 3
    iput-object p2, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->b:Landroid/os/Parcelable;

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

    iget-object v0, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->b:Landroid/os/Parcelable;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
