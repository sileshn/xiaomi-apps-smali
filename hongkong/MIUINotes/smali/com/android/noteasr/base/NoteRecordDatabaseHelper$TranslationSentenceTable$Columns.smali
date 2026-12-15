.class public final Lcom/android/noteasr/base/NoteRecordDatabaseHelper$TranslationSentenceTable$Columns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteRecordDatabaseHelper$TranslationSentenceTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Columns"
.end annotation


# static fields
.field public static final LANGUAGE_TYPE:Ljava/lang/String; = "language_type"

.field public static final SENTENCE_ID:Ljava/lang/String; = "sentence_id"

.field public static final SHA1:Ljava/lang/String; = "sha1"

.field public static final TRANSLATION_RESULT:Ljava/lang/String; = "translation_result"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
