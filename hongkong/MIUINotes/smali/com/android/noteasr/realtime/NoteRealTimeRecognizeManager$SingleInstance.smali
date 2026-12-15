.class Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$SingleInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleInstance"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;-><init>(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$1;)V

    sput-object v0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$SingleInstance;->INSTANCE:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;
    .locals 1

    sget-object v0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$SingleInstance;->INSTANCE:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    return-object v0
.end method
