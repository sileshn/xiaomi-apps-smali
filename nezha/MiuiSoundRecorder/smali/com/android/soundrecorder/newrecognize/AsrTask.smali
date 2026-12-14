.class public Lcom/android/soundrecorder/newrecognize/AsrTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/soundrecorder/newrecognize/AsrTask;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:I

.field public d:I

.field public e:F

.field public final f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/util/List;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm1/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm1/a;-><init>(I)V

    sput-object v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->j:Ljava/util/List;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    .line 23
    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->b:Landroid/net/Uri;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->c:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->g:Z

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->h:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->i:I

    .line 31
    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->j:Ljava/util/List;

    const-class v1, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;Ljava/lang/Class;)V

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->k:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->l:Z

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->m:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/playback/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->j:Ljava/util/List;

    .line 3
    iget-object v0, p1, Lcom/android/soundrecorder/playback/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/android/soundrecorder/playback/d;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    .line 6
    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->b:Landroid/net/Uri;

    .line 7
    iget v0, p1, Lcom/android/soundrecorder/playback/d;->a:I

    .line 8
    iput v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->c:I

    .line 9
    iget v0, p1, Lcom/android/soundrecorder/playback/d;->b:I

    .line 10
    iput v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    .line 12
    iget-object v0, p1, Lcom/android/soundrecorder/playback/d;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->g:Z

    .line 15
    iget-object v1, p1, Lcom/android/soundrecorder/playback/d;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 16
    iput-object v1, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->k:Ljava/lang/String;

    .line 17
    iput-boolean v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->l:Z

    .line 18
    iget-boolean p1, p1, Lcom/android/soundrecorder/playback/d;->c:Z

    .line 19
    iput-boolean p1, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->m:Z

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

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->b:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object p2, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->j:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-boolean p0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->m:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBoolean(Z)V

    return-void
.end method
