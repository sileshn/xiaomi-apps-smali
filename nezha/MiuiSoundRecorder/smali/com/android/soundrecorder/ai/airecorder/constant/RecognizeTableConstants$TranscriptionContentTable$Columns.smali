.class public final Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$TranscriptionContentTable$Columns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$TranscriptionContentTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Columns"
.end annotation


# static fields
.field public static final CHUNK:Ljava/lang/String; = "chunk"

.field public static final FILE_SHA1:Ljava/lang/String; = "file_sha1"

.field public static final SEQ:Ljava/lang/String; = "seq"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
