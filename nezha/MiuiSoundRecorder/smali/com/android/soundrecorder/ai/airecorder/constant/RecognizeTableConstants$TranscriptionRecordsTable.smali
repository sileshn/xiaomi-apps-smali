.class public final Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$TranscriptionRecordsTable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TranscriptionRecordsTable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$TranscriptionRecordsTable$Columns;
    }
.end annotation


# static fields
.field public static final ADD_COLUMN_ORIGINAL_CONTENT:Ljava/lang/String; = "ALTER TABLE transcription_records ADD COLUMN original_content TEXT"

.field public static final ADD_COLUMN_RESULT_TYPE:Ljava/lang/String; = "ALTER TABLE transcription_records ADD COLUMN result_type INTEGER DEFAULT 0"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final CREATE_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS transcription_records(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT NOT NULL,show_tip_flag INTEGER DEFAULT 0,original_content TEXT,result_type INTEGER DEFAULT 0)"

.field public static final TABLE_NAME:Ljava/lang/String; = "transcription_records"

.field public static final URI_PATH:Ljava/lang/String; = "transcription_records"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://records/transcription_records"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$TranscriptionRecordsTable;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
