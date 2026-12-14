.class public Lcom/android/soundrecorder/ai/airecorder/util/AiRecordings$SyncTokens;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/util/AiRecordings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncTokens"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/util/AiRecordings$SyncTokens$TokenType;,
        Lcom/android/soundrecorder/ai/airecorder/util/AiRecordings$SyncTokens$Columns;
    }
.end annotation


# static fields
.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final OLD_TABLE_NAME:Ljava/lang/String; = "markpoint_synctoken"

.field public static final TABLE_NAME:Ljava/lang/String; = "synctokens"

.field public static final URI_PATH:Ljava/lang/String; = "synctokens"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://records/synctokens"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecordings$SyncTokens;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
