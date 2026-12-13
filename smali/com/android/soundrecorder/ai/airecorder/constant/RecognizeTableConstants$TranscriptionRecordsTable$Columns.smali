.class public final Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$TranscriptionRecordsTable$Columns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$TranscriptionRecordsTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Columns"
.end annotation


# static fields
.field public static final FILE_SHA1:Ljava/lang/String; = "file_sha1"

.field public static final ORIGINAL_CONTENT:Ljava/lang/String; = "original_content"

.field public static final RESULT_TYPE:Ljava/lang/String; = "result_type"

.field public static final SHOW_TIP_FLAG:Ljava/lang/String; = "show_tip_flag"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
