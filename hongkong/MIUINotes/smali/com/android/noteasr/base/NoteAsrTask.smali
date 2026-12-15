.class public Lcom/android/noteasr/base/NoteAsrTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/base/NoteAsrTask$Builder;
    }
.end annotation


# static fields
.field public static final CLOUD:I = 0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/noteasr/base/NoteAsrTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final EDGE:I = 0x0

.field public static final FAILED:I = 0x3

.field public static final IN_DECODE:I = 0x4

.field public static final IN_PROGRESS:I = 0x1

.field public static final IN_WAIT:I = 0x0

.field public static final POLISH_FAILED:I = 0x5

.field public static final SUCCESS:I = 0x2


# instance fields
.field private asrType:I

.field private dialogId:Ljava/lang/String;

.field private externalUri:Landroid/net/Uri;

.field private filePath:Ljava/lang/String;

.field private isIntelligentPolishing:Z

.field private language:I

.field private final packageName:Ljava/lang/String;

.field private progress:F

.field private sentenceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;"
        }
    .end annotation
.end field

.field private sha1:Ljava/lang/String;

.field private status:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/noteasr/base/NoteAsrTask$1;

    invoke-direct {v0}, Lcom/android/noteasr/base/NoteAsrTask$1;-><init>()V

    sput-object v0, Lcom/android/noteasr/base/NoteAsrTask;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->sentenceList:Ljava/util/List;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->filePath:Ljava/lang/String;

    .line 15
    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->externalUri:Landroid/net/Uri;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->language:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->status:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->progress:F

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->sha1:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->isIntelligentPolishing:Z

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->dialogId:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->asrType:I

    .line 23
    iget-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->sentenceList:Ljava/util/List;

    const-class v1, Lcom/android/noteasr/base/NoteSentence;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/activity/p;->m(Landroid/os/Parcel;Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAsrTask;->packageName:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/android/noteasr/base/NoteAsrTask$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->sentenceList:Ljava/util/List;

    .line 4
    invoke-static {p1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->access$000(Lcom/android/noteasr/base/NoteAsrTask$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->filePath:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->access$100(Lcom/android/noteasr/base/NoteAsrTask$Builder;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->externalUri:Landroid/net/Uri;

    .line 6
    invoke-static {p1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->access$200(Lcom/android/noteasr/base/NoteAsrTask$Builder;)I

    move-result v0

    iput v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->language:I

    .line 7
    invoke-static {p1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->access$300(Lcom/android/noteasr/base/NoteAsrTask$Builder;)I

    move-result v0

    iput v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->status:I

    .line 8
    invoke-static {p1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->access$400(Lcom/android/noteasr/base/NoteAsrTask$Builder;)F

    move-result v0

    iput v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->progress:F

    .line 9
    invoke-static {p1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->access$500(Lcom/android/noteasr/base/NoteAsrTask$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->sha1:Ljava/lang/String;

    .line 10
    iget-boolean v0, p1, Lcom/android/noteasr/base/NoteAsrTask$Builder;->isIntelligentPolishing:Z

    iput-boolean v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->isIntelligentPolishing:Z

    .line 11
    invoke-static {p1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->access$600(Lcom/android/noteasr/base/NoteAsrTask$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAsrTask;->packageName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/noteasr/base/NoteAsrTask$Builder;Lcom/android/noteasr/base/NoteAsrTask$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/noteasr/base/NoteAsrTask;-><init>(Lcom/android/noteasr/base/NoteAsrTask$Builder;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAsrType()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAsrTask;->asrType:I

    return p0
.end method

.method public getDialogId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAsrTask;->dialogId:Ljava/lang/String;

    return-object p0
.end method

.method public getExternalUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAsrTask;->externalUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAsrTask;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public getLanguage()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAsrTask;->language:I

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAsrTask;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getProgress()F
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAsrTask;->progress:F

    return p0
.end method

.method public getSentenceList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAsrTask;->sentenceList:Ljava/util/List;

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAsrTask;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public getStatus()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAsrTask;->status:I

    return p0
.end method

.method public isIntelligentPolishing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/noteasr/base/NoteAsrTask;->isIntelligentPolishing:Z

    return p0
.end method

.method public setAsrType(I)V
    .locals 0

    iput p1, p0, Lcom/android/noteasr/base/NoteAsrTask;->asrType:I

    return-void
.end method

.method public setDialogId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAsrTask;->dialogId:Ljava/lang/String;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAsrTask;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setIntelligentPolishing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/noteasr/base/NoteAsrTask;->isIntelligentPolishing:Z

    return-void
.end method

.method public setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/android/noteasr/base/NoteAsrTask;->progress:F

    return-void
.end method

.method public setSentenceList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAsrTask;->sentenceList:Ljava/util/List;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/android/noteasr/base/NoteAsrTask;->status:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->filePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask;->externalUri:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/android/noteasr/base/NoteAsrTask;->language:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/noteasr/base/NoteAsrTask;->status:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/noteasr/base/NoteAsrTask;->progress:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/android/noteasr/base/NoteAsrTask;->sha1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/android/noteasr/base/NoteAsrTask;->isIntelligentPolishing:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object p2, p0, Lcom/android/noteasr/base/NoteAsrTask;->dialogId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/noteasr/base/NoteAsrTask;->asrType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/android/noteasr/base/NoteAsrTask;->sentenceList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAsrTask;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
