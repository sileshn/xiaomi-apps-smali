.class public final Lcom/android/noteasr/base/NoteRecordDatabaseHelper$AiRecognizeQueueTable$Columns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteRecordDatabaseHelper$AiRecognizeQueueTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Columns"
.end annotation


# static fields
.field public static final EXTERNAL_URL:Ljava/lang/String; = "externalUrl"

.field public static final FILE_PATH:Ljava/lang/String; = "file_path"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LANGUAGE_TYPE:Ljava/lang/String; = "language_type"

.field public static final RESAMPLE_FILE:Ljava/lang/String; = "resample_file"

.field public static final RESULT_FLAG:Ljava/lang/String; = "resultFlag"

.field public static final SHA1:Ljava/lang/String; = "sha1"

.field public static final STATE:Ljava/lang/String; = "state"

.field public static final UPDATE_TIME:Ljava/lang/String; = "update_time"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
