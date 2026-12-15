.class public final Lcom/android/noteasr/base/NoteRecordDatabaseHelper$RecognitionSentenceTable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteRecordDatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecognitionSentenceTable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/base/NoteRecordDatabaseHelper$RecognitionSentenceTable$Columns;
    }
.end annotation


# static fields
.field public static final ALTER_TABLE_ADD_SPEAKER_ID_COLUMN:Ljava/lang/String; = "ALTER TABLE recognition_sentence ADD COLUMN speaker_id INTEGER DEFAULT -1"

.field public static final CREATE_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS recognition_sentence(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,sentence TEXT,timeline TEXT,speaker TEXT,speaker_id INTEGER,content TEXT,language_type INTEGER)"

.field public static final TABLE_NAME:Ljava/lang/String; = "recognition_sentence"

.field public static final URI_PATH:Ljava/lang/String; = "recognition_sentence"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContentUri()Landroid/net/Uri;
    .locals 1

    const-string v0, "recognition_sentence"

    invoke-static {v0}, Lcom/android/noteasr/base/NoteRecordDatabaseHelper;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
