.class public Lcom/android/noteasr/demo/NoteAsrDemoActivity;
.super Lf/n;
.source "SourceFile"


# static fields
.field private static final AUDIO_FORMAT:I = 0x2

.field private static final CHANNEL_CONFIG:I = 0x10

.field private static final REQUEST_RECORD_AUDIO:I = 0x3e9

.field private static final SAMPLE_RATE:I = 0x3e80

.field private static final TAG:Ljava/lang/String; = "NoteAsrFlow"


# instance fields
.field private asrService:Lcom/android/noteasr/INoteAsrService;

.field private btnStartAsr:Landroid/widget/Button;

.field private btnStartRealtime:Landroid/widget/Button;

.field private btnStopAsr:Landroid/widget/Button;

.field private btnStopRealtime:Landroid/widget/Button;

.field private final callback:Lcom/android/noteasr/INoteAsrServiceCallback$Stub;

.field private currentSha1:Ljava/lang/String;

.field private etFilePath:Landroid/widget/EditText;

.field private isBound:Z

.field private mAudioRecord:Landroid/media/AudioRecord;

.field private volatile mIsRecording:Z

.field private mRecordThread:Ljava/lang/Thread;

.field private final realtimeCallback:Lcom/android/noteasr/realtime/NoteRealTimeCallback;

.field private scrollView:Landroid/widget/ScrollView;

.field private final serviceConnection:Landroid/content/ServiceConnection;

.field private tvLog:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/r0;-><init>()V

    invoke-virtual {p0}, Landroidx/activity/o;->getSavedStateRegistry()Lg2/e;

    move-result-object v0

    new-instance v1, Lf/m;

    invoke-direct {v1, p0}, Lf/m;-><init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Lg2/e;->c(Ljava/lang/String;Lg2/d;)V

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;-><init>(Landroidx/activity/o;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/o;->addOnContextAvailableListener(Lb/b;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mIsRecording:Z

    iput-boolean v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->isBound:Z

    new-instance v0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;

    invoke-direct {v0, p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;-><init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)V

    iput-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->callback:Lcom/android/noteasr/INoteAsrServiceCallback$Stub;

    new-instance v0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$2;

    invoke-direct {v0, p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity$2;-><init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)V

    iput-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->realtimeCallback:Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    new-instance v0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;

    invoke-direct {v0, p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity$3;-><init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)V

    iput-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->serviceConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static synthetic A(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->lambda$initViews$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->lambda$initViews$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->lambda$initViews$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->lambda$appendLog$8()V

    return-void
.end method

.method public static synthetic G(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->lambda$doStartRealtimeAsr$6()V

    return-void
.end method

.method public static synthetic H(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->lambda$doStartRealtimeAsr$5(I)V

    return-void
.end method

.method public static synthetic I(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->lambda$initViews$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->statusToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->currentSha1:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->loadAndPrintSentences(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)Lcom/android/noteasr/INoteAsrService;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->asrService:Lcom/android/noteasr/INoteAsrService;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Lcom/android/noteasr/INoteAsrService;)Lcom/android/noteasr/INoteAsrService;
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->asrService:Lcom/android/noteasr/INoteAsrService;

    return-object p1
.end method

.method public static synthetic access$502(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->isBound:Z

    return p1
.end method

.method public static synthetic access$600(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)Lcom/android/noteasr/INoteAsrServiceCallback$Stub;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->callback:Lcom/android/noteasr/INoteAsrServiceCallback$Stub;

    return-object p0
.end method

.method private appendLog(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[DemoActivity] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lah/u;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p1}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private bindService()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/noteasr/service/NoteAsrService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->serviceConnection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const-string v0, "\u6b63\u5728\u7ed1\u5b9a\u670d\u52a1..."

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void
.end method

.method private static calcSha1(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v2, 0x2000

    new-array v2, v2, [B

    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v2, v5, v3}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, v0

    :goto_1
    if-ge v5, v2, :cond_1

    aget-byte v3, v0, v5

    const-string v4, "%02x"

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private createSectionTitle(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->dp(I)I

    move-result p1

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->dp(I)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    const p0, -0x99999a

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method private doStartRealtimeAsr()V
    .locals 7

    const-string v0, "[\u5b9e\u65f6] \u6b63\u5728\u542f\u52a8..."

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getInstance()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    const-string v1, "zh-CN"

    invoke-virtual {v0, v1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->startRecognize(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/16 v1, 0x3e80

    const/16 v2, 0x10

    invoke-static {v1, v2, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, "[\u5b9e\u65f6] AudioRecord bufferSize \u5f02\u5e38: "

    invoke-static {v0, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Landroid/media/AudioRecord;

    mul-int/lit8 v6, v0, 0x2

    const/16 v4, 0x10

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/16 v3, 0x3e80

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mAudioRecord:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const-string v0, "[\u5b9e\u65f6] AudioRecord \u521d\u59cb\u5316\u5931\u8d25"

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mIsRecording:Z

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lah/w;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lah/w;-><init>(Ljava/lang/Object;II)V

    const-string v0, "NoteAsr-AudioCapture"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mRecordThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/android/noteasr/demo/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/noteasr/demo/a;-><init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string v0, "[\u5b9e\u65f6] \u5f55\u97f3\u91c7\u96c6\u5df2\u542f\u52a8 sampleRate=16000"

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u5b9e\u65f6] \u521b\u5efa AudioRecord \u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void
.end method

.method private dp(I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Lf/n;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private initRealtimeManager()V
    .locals 1

    invoke-static {}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getInstance()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getInstance()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->realtimeCallback:Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    invoke-virtual {v0, p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->registerCallback(Lcom/android/noteasr/realtime/NoteRealTimeCallback;)V

    return-void
.end method

.method private initViews()V
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->dp(I)I

    move-result v2

    const/16 v3, 0xa0

    invoke-direct {p0, v3}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const-string v2, "\u2500\u2500 \u6587\u4ef6\u8f6c\u5f55 \u2500\u2500"

    invoke-direct {p0, v2}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->createSectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->etFilePath:Landroid/widget/EditText;

    const-string v3, "\u8f93\u5165\u5f55\u97f3\u6587\u4ef6\u7edd\u5bf9\u8def\u5f84"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->etFilePath:Landroid/widget/EditText;

    const-string v3, "/sdcard/MIUI/sound_recorder/app_rec/QQ\u5f55\u97f3 \u601d\u65e0\u90aa_20260310181754.aac"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->etFilePath:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->etFilePath:Landroid/widget/EditText;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->etFilePath:Landroid/widget/EditText;

    const/16 v2, 0x30

    invoke-direct {p0, v2}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->etFilePath:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStartAsr:Landroid/widget/Button;

    const-string v4, "\u5f00\u59cb\u8f6c\u5f55"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStartAsr:Landroid/widget/Button;

    new-instance v4, Lcom/android/noteasr/demo/b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/android/noteasr/demo/b;-><init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStartAsr:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->rowItem()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStopAsr:Landroid/widget/Button;

    const-string v4, "\u505c\u6b62\u8f6c\u5f55"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStopAsr:Landroid/widget/Button;

    new-instance v4, Lcom/android/noteasr/demo/b;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/android/noteasr/demo/b;-><init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStopAsr:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->rowItem()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "\u2500\u2500 \u5b9e\u65f6\u8f6c\u5f55\uff08\u9ea6\u514b\u98ce\uff09 \u2500\u2500"

    invoke-direct {p0, v1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->createSectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStartRealtime:Landroid/widget/Button;

    const-string v4, "\u5f00\u59cb\u5b9e\u65f6\u8f6c\u5f55"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStartRealtime:Landroid/widget/Button;

    new-instance v4, Lcom/android/noteasr/demo/b;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/android/noteasr/demo/b;-><init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStartRealtime:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->rowItem()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStopRealtime:Landroid/widget/Button;

    const-string v4, "\u505c\u6b62\u5b9e\u65f6\u8f6c\u5f55"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStopRealtime:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStopRealtime:Landroid/widget/Button;

    new-instance v4, Lcom/android/noteasr/demo/b;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lcom/android/noteasr/demo/b;-><init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStopRealtime:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->rowItem()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "\u2500\u2500 \u65e5\u5fd7 \u2500\u2500"

    invoke-direct {p0, v1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->createSectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v4, "\u6e05\u7a7a\u65e5\u5fd7"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/android/noteasr/demo/b;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lcom/android/noteasr/demo/b;-><init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->rowItem()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->matchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->scrollView:Landroid/widget/ScrollView;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->tvLog:Landroid/widget/TextView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->tvLog:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-direct {p0, v3}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->dp(I)I

    move-result v3

    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->scrollView:Landroid/widget/ScrollView;

    iget-object v3, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->tvLog:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->scrollView:Landroid/widget/ScrollView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Lf/n;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$appendLog$8()V
    .locals 1

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->scrollView:Landroid/widget/ScrollView;

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void
.end method

.method private synthetic lambda$appendLog$9(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->tvLog:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->scrollView:Landroid/widget/ScrollView;

    new-instance v0, Lcom/android/noteasr/demo/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/noteasr/demo/a;-><init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$doStartRealtimeAsr$5(I)V
    .locals 6

    new-array v0, p1, [B

    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mIsRecording:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mAudioRecord:Landroid/media/AudioRecord;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Landroid/media/AudioRecord;->read([BII)I

    move-result v1

    if-lez v1, :cond_0

    new-array v3, v1, [B

    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getInstance()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v4, 0x10

    const/16 v5, 0x3e80

    invoke-virtual {v1, v3, v5, v2, v4}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->sendData([BIII)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$doStartRealtimeAsr$6()V
    .locals 2

    iget-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStartRealtime:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStopRealtime:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private synthetic lambda$initViews$0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->startFileAsr()V

    return-void
.end method

.method private synthetic lambda$initViews$1(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->stopFileAsr()V

    return-void
.end method

.method private synthetic lambda$initViews$2(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->startRealtimeAsr()V

    return-void
.end method

.method private synthetic lambda$initViews$3(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->stopRealtimeAsr()V

    return-void
.end method

.method private synthetic lambda$initViews$4(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->tvLog:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$stopRealtimeAsr$7()V
    .locals 2

    iget-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStartRealtime:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->btnStopRealtime:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private loadAndPrintSentences(Ljava/lang/String;)V
    .locals 6

    const-string v0, "[\u6587\u4ef6] \u8f6c\u5f55\u5b8c\u6210\uff0c\u5171 "

    invoke-static {p0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->getSentenceCursorWithSha1(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "[\u6587\u4ef6] \u672a\u67e5\u8be2\u5230\u8f6c\u5f55\u7ed3\u679c"

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u53e5"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/noteasr/base/NoteSentence;

    invoke-direct {v1, p1}, Lcom/android/noteasr/base/NoteSentence;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ": "

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string v2, ""

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[\u6587\u4ef6] \u53e5\u5b50"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-void

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method private matchWrap()Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method private rowItem()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object p0
.end method

.method private startFileAsr()V
    .locals 3

    iget-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->etFilePath:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "\u8bf7\u8f93\u5165\u6587\u4ef6\u8def\u5f84"

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v1, "\u6587\u4ef6\u4e0d\u5b58\u5728: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->isBound:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->asrService:Lcom/android/noteasr/INoteAsrService;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->calcSha1(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->currentSha1:Ljava/lang/String;

    new-instance v1, Lcom/android/noteasr/base/NoteAsrTask$Builder;

    invoke-direct {v1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setFilePath(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->currentSha1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setSha1(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setLanguage(I)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->build()Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v0

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->asrService:Lcom/android/noteasr/INoteAsrService;

    invoke-interface {v1, v0}, Lcom/android/noteasr/INoteAsrService;->startAsrImmediately(Lcom/android/noteasr/base/NoteAsrTask;)V

    const-string v0, "[\u6587\u4ef6] \u5df2\u53d1\u9001\u8f6c\u5f55\u8bf7\u6c42"

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u6587\u4ef6] \u542f\u52a8\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string v0, "\u670d\u52a1\u672a\u8fde\u63a5"

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void
.end method

.method private startRealtimeAsr()V
    .locals 2

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e9

    invoke-static {p0, v0, v1}, Lm0/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->doStartRealtimeAsr()V

    return-void
.end method

.method private statusToString(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const-string p0, "\u672a\u77e5("

    const-string v0, ")"

    invoke-static {p1, p0, v0}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "\u6da6\u8272\u5931\u8d25"

    return-object p0

    :cond_1
    const-string p0, "\u89e3\u7801\u4e2d"

    return-object p0

    :cond_2
    const-string p0, "\u5931\u8d25"

    return-object p0

    :cond_3
    const-string p0, "\u6210\u529f"

    return-object p0

    :cond_4
    const-string p0, "\u8f6c\u5f55\u4e2d"

    return-object p0

    :cond_5
    const-string p0, "\u7b49\u5f85\u4e2d"

    return-object p0
.end method

.method private stopFileAsr()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->isBound:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->asrService:Lcom/android/noteasr/INoteAsrService;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->currentSha1:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "\u6ca1\u6709\u8fdb\u884c\u4e2d\u7684\u4efb\u52a1"

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v0, v1}, Lcom/android/noteasr/INoteAsrService;->stopAsrIfNeeded(Ljava/lang/String;)V

    const-string v0, "[\u6587\u4ef6] \u5df2\u53d1\u9001\u505c\u6b62\u8bf7\u6c42"

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u6587\u4ef6] \u505c\u6b62\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "\u670d\u52a1\u672a\u8fde\u63a5"

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    return-void
.end method

.method private stopRealtimeAsr()V
    .locals 7

    const-string v0, "[\u5b9e\u65f6] \u6b63\u5728\u505c\u6b62..."

    invoke-direct {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mIsRecording:Z

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mAudioRecord:Landroid/media/AudioRecord;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "NoteAsrFlow"

    const-string v4, "[DemoActivity] AudioRecord stop error"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object v2, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mAudioRecord:Landroid/media/AudioRecord;

    :cond_0
    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mRecordThread:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x3e8

    :try_start_1
    invoke-virtual {v1, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v2, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mRecordThread:Ljava/lang/Thread;

    :cond_1
    invoke-static {}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getInstance()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->stopRecognize()V

    invoke-static {}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getInstance()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getSentenceList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[\u5b9e\u65f6] \u7d2f\u79ef\u53e5\u5b50\u6570: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/noteasr/base/NoteSentence;

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v3

    const-string v4, ": "

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const-string v3, ""

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[\u5b9e\u65f6] \u53e5\u5b50"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getInstance()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->clearResult()V

    new-instance v0, Lcom/android/noteasr/demo/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/noteasr/demo/a;-><init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic w(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->lambda$stopRealtimeAsr$7()V

    return-void
.end method

.method public static synthetic y(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->lambda$initViews$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->lambda$appendLog$9(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/r0;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->initViews()V

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->bindService()V

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->initRealtimeManager()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lf/n;->onDestroy()V

    iget-boolean v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mIsRecording:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mIsRecording:Z

    iget-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mAudioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    iget-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mAudioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->mAudioRecord:Landroid/media/AudioRecord;

    :cond_0
    invoke-static {}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getInstance()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->unregisterCallback()V

    invoke-static {}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getInstance()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->release()V

    iget-boolean v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->isBound:Z

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->asrService:Lcom/android/noteasr/INoteAsrService;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->callback:Lcom/android/noteasr/INoteAsrServiceCallback$Stub;

    invoke-interface {v0, v2}, Lcom/android/noteasr/INoteAsrService;->unregisterCallback(Lcom/android/noteasr/INoteAsrServiceCallback;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    iget-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->serviceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->isBound:Z

    :cond_2
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_1

    array-length p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->doStartRealtimeAsr()V

    return-void

    :cond_0
    const-string p1, "[\u5b9e\u65f6] \u5f55\u97f3\u6743\u9650\u88ab\u62d2\u7edd"

    invoke-direct {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->appendLog(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
