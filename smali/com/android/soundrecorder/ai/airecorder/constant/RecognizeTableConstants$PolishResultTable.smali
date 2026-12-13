.class public final Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$PolishResultTable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PolishResultTable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$PolishResultTable$Columns;
    }
.end annotation


# static fields
.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final CREATE_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS polish_result(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT NOT NULL,sentence TEXT,timeline TEXT,speaker TEXT,speaker_id INTEGER,content TEXT,language_type INTEGER)"

.field public static final TABLE_NAME:Ljava/lang/String; = "polish_result"

.field public static final URI_PATH:Ljava/lang/String; = "polish_result"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://records/polish_result"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$PolishResultTable;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
