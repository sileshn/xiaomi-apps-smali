.class public final Lcom/android/noteasr/base/NoteRecordDatabaseHelper$SummaryTable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteRecordDatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SummaryTable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/base/NoteRecordDatabaseHelper$SummaryTable$Columns;
    }
.end annotation


# static fields
.field public static final ALTER_TABLE_ADD_STATE_COLUMN:Ljava/lang/String; = "ALTER TABLE summary ADD COLUMN state INTEGER DEFAULT 2"

.field public static final ALTER_TABLE_ADD_SUMMARY_FLAG_COLUMN:Ljava/lang/String; = "ALTER TABLE summary ADD COLUMN summaryFlag INTEGER DEFAULT 0"

.field public static final CREATE_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS summary(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,summary_result TEXT,state INTEGER,summaryFlag INTEGER)"

.field public static final TABLE_NAME:Ljava/lang/String; = "summary"

.field public static final URI_PATH:Ljava/lang/String; = "summary"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContentUri()Landroid/net/Uri;
    .locals 1

    const-string v0, "summary"

    invoke-static {v0}, Lcom/android/noteasr/base/NoteRecordDatabaseHelper;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
