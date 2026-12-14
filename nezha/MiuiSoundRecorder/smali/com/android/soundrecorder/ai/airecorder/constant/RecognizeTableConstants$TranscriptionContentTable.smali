.class public final Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$TranscriptionContentTable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TranscriptionContentTable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$TranscriptionContentTable$Columns;
    }
.end annotation


# static fields
.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final CREATE_INDEX_FILE_SHA1:Ljava/lang/String; = "CREATE INDEX IF NOT EXISTS idx_transcription_content_file_sha1 ON transcription_content(file_sha1)"

.field public static final CREATE_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS transcription_content(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT NOT NULL,seq INTEGER NOT NULL,chunk BLOB)"

.field public static final TABLE_NAME:Ljava/lang/String; = "transcription_content"

.field public static final URI_PATH:Ljava/lang/String; = "transcription_content"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://records/transcription_content"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$TranscriptionContentTable;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
