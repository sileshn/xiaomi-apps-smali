.class public final Lcom/android/noteasr/base/NoteRecordDatabaseHelper$SummaryTable$Columns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteRecordDatabaseHelper$SummaryTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Columns"
.end annotation


# static fields
.field public static final SHA1:Ljava/lang/String; = "sha1"

.field public static final STATE:Ljava/lang/String; = "state"

.field public static final SUMMARY_FLAG:Ljava/lang/String; = "summaryFlag"

.field public static final SUMMARY_RESULT:Ljava/lang/String; = "summary_result"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
