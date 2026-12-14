.class public final Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$AiRecognizeQueueTable$Columns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$AiRecognizeQueueTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Columns"
.end annotation


# static fields
.field public static final FILE_PATH:Ljava/lang/String; = "file_path"

.field public static final LANGUAGE_TYPE:Ljava/lang/String; = "language_type"

.field public static final RESULT_FLAG:Ljava/lang/String; = "resultFlag"

.field public static final STATE:Ljava/lang/String; = "state"

.field public static final UPDATE_TIME:Ljava/lang/String; = "update_time"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
