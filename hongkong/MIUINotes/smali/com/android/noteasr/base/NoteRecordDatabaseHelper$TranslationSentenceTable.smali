.class public final Lcom/android/noteasr/base/NoteRecordDatabaseHelper$TranslationSentenceTable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteRecordDatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TranslationSentenceTable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/base/NoteRecordDatabaseHelper$TranslationSentenceTable$Columns;
    }
.end annotation


# static fields
.field public static final CREATE_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS translation_sentence(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,sentence_id INTEGER,language_type INTEGER,translation_result TEXT)"

.field public static final TABLE_NAME:Ljava/lang/String; = "translation_sentence"

.field public static final URI_PATH:Ljava/lang/String; = "translation_sentence"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContentUri()Landroid/net/Uri;
    .locals 1

    const-string v0, "translation_sentence"

    invoke-static {v0}, Lcom/android/noteasr/base/NoteRecordDatabaseHelper;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
