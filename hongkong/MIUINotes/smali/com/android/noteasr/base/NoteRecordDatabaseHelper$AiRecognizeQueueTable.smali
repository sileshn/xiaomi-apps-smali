.class public final Lcom/android/noteasr/base/NoteRecordDatabaseHelper$AiRecognizeQueueTable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteRecordDatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiRecognizeQueueTable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/base/NoteRecordDatabaseHelper$AiRecognizeQueueTable$Columns;
    }
.end annotation


# static fields
.field public static final ALTER_TABLE_ADD_EXTERNAL_URL:Ljava/lang/String; = "ALTER TABLE ai_recognize_queue ADD COLUMN externalUrl TEXT"

.field public static final ALTER_TABLE_ADD_RESULT_FLAG:Ljava/lang/String; = "ALTER TABLE ai_recognize_queue ADD COLUMN resultFlag INTEGER DEFAULT 0"

.field public static final CREATE_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS ai_recognize_queue(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,file_path TEXT,state INTEGER,language_type INTEGER,update_time INTEGER,resample_file TEXT,externalUrl TEXT,resultFlag INTEGER DEFAULT 0)"

.field public static final TABLE_NAME:Ljava/lang/String; = "ai_recognize_queue"

.field public static final URI_PATH:Ljava/lang/String; = "ai_recognize_queue"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContentUri()Landroid/net/Uri;
    .locals 1

    const-string v0, "ai_recognize_queue"

    invoke-static {v0}, Lcom/android/noteasr/base/NoteRecordDatabaseHelper;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
