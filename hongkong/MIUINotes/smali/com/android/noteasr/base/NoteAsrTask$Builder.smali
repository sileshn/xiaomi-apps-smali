.class public Lcom/android/noteasr/base/NoteAsrTask$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteAsrTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private externalUri:Landroid/net/Uri;

.field private filePath:Ljava/lang/String;

.field isIntelligentPolishing:Z

.field private language:I

.field private packageName:Ljava/lang/String;

.field private progress:F

.field private sha1:Ljava/lang/String;

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->status:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->progress:F

    const-string v0, "com.android.note"

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->packageName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/noteasr/base/NoteAsrTask$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/noteasr/base/NoteAsrTask$Builder;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->externalUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/noteasr/base/NoteAsrTask$Builder;)I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->language:I

    return p0
.end method

.method public static synthetic access$300(Lcom/android/noteasr/base/NoteAsrTask$Builder;)I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->status:I

    return p0
.end method

.method public static synthetic access$400(Lcom/android/noteasr/base/NoteAsrTask$Builder;)F
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->progress:F

    return p0
.end method

.method public static synthetic access$500(Lcom/android/noteasr/base/NoteAsrTask$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/noteasr/base/NoteAsrTask$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->packageName:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/android/noteasr/base/NoteAsrTask;
    .locals 2

    new-instance v0, Lcom/android/noteasr/base/NoteAsrTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/noteasr/base/NoteAsrTask;-><init>(Lcom/android/noteasr/base/NoteAsrTask$Builder;Lcom/android/noteasr/base/NoteAsrTask$1;)V

    return-object v0
.end method

.method public setCallerPackageName(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask$Builder;
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public setExternalUri(Landroid/net/Uri;)Lcom/android/noteasr/base/NoteAsrTask$Builder;
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->externalUri:Landroid/net/Uri;

    return-object p0
.end method

.method public setFilePath(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask$Builder;
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public setLanguage(I)Lcom/android/noteasr/base/NoteAsrTask$Builder;
    .locals 0

    iput p1, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->language:I

    return-object p0
.end method

.method public setProgress(F)Lcom/android/noteasr/base/NoteAsrTask$Builder;
    .locals 0

    iput p1, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->progress:F

    return-object p0
.end method

.method public setSha1(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask$Builder;
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public setStatus(I)Lcom/android/noteasr/base/NoteAsrTask$Builder;
    .locals 0

    iput p1, p0, Lcom/android/noteasr/base/NoteAsrTask$Builder;->status:I

    return-object p0
.end method
