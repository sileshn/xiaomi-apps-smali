.class public final Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$CameraPhotoTable$Columns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$CameraPhotoTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Columns"
.end annotation


# static fields
.field public static final FILE_PATH:Ljava/lang/String; = "file_path"

.field public static final FILE_SHA1:Ljava/lang/String; = "file_sha1"

.field public static final POSITION:Ljava/lang/String; = "position"

.field public static final TIME_POINT:Ljava/lang/String; = "time_point"

.field public static final URI:Ljava/lang/String; = "uri"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
