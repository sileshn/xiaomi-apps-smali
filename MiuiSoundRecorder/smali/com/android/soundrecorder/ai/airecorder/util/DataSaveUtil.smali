.class public final Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 72\u00020\u0001:\u00017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\r\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J-\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001d\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001d\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010\"\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u001e\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!R\"\u0010%\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R$\u0010,\u001a\u0004\u0018\u00010+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u00102\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u0015\"\u0004\u00085\u00106\u00a8\u00068"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;",
        "",
        "<init>",
        "()V",
        "Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;",
        "record",
        "",
        "sha1",
        "Lkotlin/i;",
        "saveDataToLocal",
        "(Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;Ljava/lang/String;)V",
        "filePath",
        "Landroid/content/ContentResolver;",
        "resolver",
        "doUpdateMarkPointSha1ByPath",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;)V",
        "updateMarkPointSha1ByPath",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "outputFilePath",
        "saveRecordData",
        "getCurrentFileSha1",
        "()Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "newFileSha1",
        "",
        "updateRecordsSha1ByFilePath",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isFromComponent",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setFromComponent",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "isMsg",
        "setMsg",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "recordDuration",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "getRecordDuration",
        "()Ljava/util/concurrent/atomic/AtomicLong;",
        "setRecordDuration",
        "(Ljava/util/concurrent/atomic/AtomicLong;)V",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "currentRecordConfig",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "getCurrentRecordConfig",
        "()Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "setCurrentRecordConfig",
        "(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
        "callerPackageName",
        "Ljava/lang/String;",
        "getCallerPackageName",
        "setCallerPackageName",
        "(Ljava/lang/String;)V",
        "Companion",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;

.field public static final TAG:Ljava/lang/String; = "SoundRecorder:DataSaveUtil"

.field private static final instance$delegate:Lkotlin/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/b;"
        }
    .end annotation
.end field


# instance fields
.field private volatile callerPackageName:Ljava/lang/String;

.field private volatile currentRecordConfig:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

.field private isFromComponent:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isMsg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private recordDuration:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->Companion:Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/d;->e(Lkotlin/LazyThreadSafetyMode;Lcom/android/soundrecorder/ai/airecorder/encode/a;)Lkotlin/b;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->instance$delegate:Lkotlin/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->isFromComponent:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->isMsg:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->recordDuration:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->callerPackageName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/android/soundrecorder/ai/airecorder/util/a;Ljava/lang/Object;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getCurrentFileSha1$lambda$2(LO3/l;Ljava/lang/Object;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/b;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->instance$delegate:Lkotlin/b;

    return-object v0
.end method

.method public static synthetic b(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getCurrentFileSha1$lambda$3(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getCurrentFileSha1$lambda$1(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getCurrentFileSha1$lambda$5(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final doUpdateMarkPointSha1ByPath(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "file_sha1"

    invoke-static {p1, p2}, LB/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object p1

    sget-object p2, Lcom/android/soundrecorder/ai/airecorder/util/AiRecordings$MarkPoints;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "path = ?"

    invoke-virtual {p3, p2, p1, v0, p0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic e(Lcom/android/soundrecorder/ai/airecorder/util/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getCurrentFileSha1$lambda$4(LO3/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/android/soundrecorder/ai/airecorder/util/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getCurrentFileSha1$lambda$8(LO3/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->instance_delegate$lambda$9()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object v0

    return-object v0
.end method

.method private static final getCurrentFileSha1$lambda$1(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    const-string v0, "obj"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputPfd()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method private static final getCurrentFileSha1$lambda$2(LO3/l;Ljava/lang/Object;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    invoke-interface {p0, p1}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method private static final getCurrentFileSha1$lambda$3(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-static {p0}, Lj1/g;->c(Ljava/io/FileDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getCurrentFileSha1$lambda$4(LO3/l;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final getCurrentFileSha1$lambda$5(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Ljava/lang/String;
    .locals 1

    const-string v0, "obj"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getCurrentFileSha1$lambda$6(LO3/l;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final getCurrentFileSha1$lambda$7(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lj1/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getCurrentFileSha1$lambda$8(LO3/l;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/android/soundrecorder/ai/airecorder/util/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getCurrentFileSha1$lambda$6(LO3/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getCurrentFileSha1$lambda$7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final instance_delegate$lambda$9()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;-><init>()V

    return-object v0
.end method

.method private final saveDataToLocal(Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;Ljava/lang/String;)V
    .locals 6

    const-string v0, "SoundRecorder:DataSaveUtil"

    const-string v1, "saveDataToLocal sending ACTION_RECORDER_SAVED_COMPLETE broadcast ... uri: "

    const-string v2, "saveDataToLocal shal1:"

    :try_start_0
    sget-object v3, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecordsDBHelper;->useSandBoxPathForRecord()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->getDuration()J

    move-result-wide v4

    invoke-static {v3, v2, v4, v5, p2}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecordsDBHelper;->addRecordInSandBox(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->getDuration()J

    move-result-wide v4

    invoke-static {v3, v2, v4, v5}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecordsDBHelper;->notifyRecording(Landroid/content/Context;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v4, "action_recorder_saved_complete"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "extra_recorder_saved_uri"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "com.android.soundrecorder"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.android.soundrecorder.NOTIFY_SAVE_COMPLETE"

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getPath(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "getContentResolver(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->doUpdateMarkPointSha1ByPath(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "saveDataToLocal:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method private final updateMarkPointSha1ByPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string p0, "path = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "file_sha1"

    invoke-static {v0, p2}, LB/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    const-string v1, "updateMarkPointSha1ByPath:"

    const-string v2, "SoundRecorder:DataSaveUtil"

    invoke-static {v1, p2, v2}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v3, Lcom/android/soundrecorder/ai/airecorder/util/AiRecordings$MarkPoints;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p2, v3, v0, p0, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final getCallerPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->callerPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getCurrentFileSha1()Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->currentRecordConfig:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    const-string v0, ""

    const-string v1, "SoundRecorder:DataSaveUtil"

    if-nez p0, :cond_0

    const-string p0, "recordConfig is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/soundrecorder/ai/airecorder/util/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/soundrecorder/ai/airecorder/util/a;-><init>(I)V

    new-instance v4, Lcom/android/soundrecorder/ai/airecorder/util/b;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/android/soundrecorder/ai/airecorder/util/b;-><init>(LO3/l;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/soundrecorder/ai/airecorder/util/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/soundrecorder/ai/airecorder/util/a;-><init>(I)V

    new-instance v4, Lcom/android/soundrecorder/ai/airecorder/util/b;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lcom/android/soundrecorder/ai/airecorder/util/b;-><init>(LO3/l;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "fileSha1 from pfd is empty"

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, Lcom/android/soundrecorder/ai/airecorder/util/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/soundrecorder/ai/airecorder/util/a;-><init>(I)V

    new-instance v3, Lcom/android/soundrecorder/ai/airecorder/util/b;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/android/soundrecorder/ai/airecorder/util/b;-><init>(LO3/l;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, Lcom/android/soundrecorder/ai/airecorder/util/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/android/soundrecorder/ai/airecorder/util/a;-><init>(I)V

    new-instance v3, Lcom/android/soundrecorder/ai/airecorder/util/b;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lcom/android/soundrecorder/ai/airecorder/util/b;-><init>(LO3/l;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentFileSha1:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getCurrentRecordConfig()Lcom/android/soundrecorder/ai/base/config/RecordConfig;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->currentRecordConfig:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    return-object p0
.end method

.method public final getRecordDuration()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->recordDuration:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public final isFromComponent()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->isFromComponent:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public final isMsg()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->isMsg:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public final saveRecordData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "outputFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sha1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveRecordData: isFromComponent:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->isFromComponent:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:DataSaveUtil"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;-><init>()V

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->setPath(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->recordDuration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    rem-long v6, v2, v4

    const-wide/16 v8, 0x1f4

    cmp-long v6, v6, v8

    if-ltz v6, :cond_0

    div-long/2addr v2, v4

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    mul-long/2addr v2, v4

    :cond_0
    invoke-virtual {v0, v2, v3}, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->setDuration(J)V

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;->setPath(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->isMsg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->isFromComponent:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "from component, updateMarkPointSha1ByPath"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->updateMarkPointSha1ByPath(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->updateRecordsSha1ByFilePath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int p1, v2

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "from SoundRecorder, saveDataToLocal"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->saveDataToLocal(Lcom/android/soundrecorder/ai/airecorder/util/OriginRecord;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string p0, "file is not exists"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCallerPackageName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->callerPackageName:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->currentRecordConfig:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    return-void
.end method

.method public final setFromComponent(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->isFromComponent:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public final setMsg(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->isMsg:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public final setRecordDuration(Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->recordDuration:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public final updateRecordsSha1ByFilePath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    const-string p0, "SoundRecorder:DataSaveUtil"

    const-string v0, "updateRecordsSha1ByFilePath: updated "

    const/4 v1, -0x1

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "Invalid parameters: filePath is empty"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "Invalid parameters: newFileSha1 is empty"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "sha1"

    invoke-virtual {v2, v3, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "file_path=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v5, Lcom/android/soundrecorder/ai/airecorder/util/AiRecordings$Records;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v5, v2, v3, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rows, filePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", newFileSha1="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    const-string p2, "Failed to update fileSha1 by filePath"

    invoke-static {p0, p2, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
