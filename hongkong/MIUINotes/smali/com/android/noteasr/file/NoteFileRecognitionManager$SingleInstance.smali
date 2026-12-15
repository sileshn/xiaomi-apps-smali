.class Lcom/android/noteasr/file/NoteFileRecognitionManager$SingleInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/file/NoteFileRecognitionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleInstance"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/android/noteasr/file/NoteFileRecognitionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/noteasr/file/NoteFileRecognitionManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;-><init>(Lcom/android/noteasr/file/NoteFileRecognitionManager$1;)V

    sput-object v0, Lcom/android/noteasr/file/NoteFileRecognitionManager$SingleInstance;->INSTANCE:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/android/noteasr/file/NoteFileRecognitionManager;
    .locals 1

    sget-object v0, Lcom/android/noteasr/file/NoteFileRecognitionManager$SingleInstance;->INSTANCE:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    return-object v0
.end method
