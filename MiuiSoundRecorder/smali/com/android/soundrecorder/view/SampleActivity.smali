.class public final Lcom/android/soundrecorder/view/SampleActivity;
.super Landroidx/appcompat/app/n;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/android/soundrecorder/view/SampleActivity;",
        "Landroidx/appcompat/app/n;",
        "<init>",
        "()V",
        "J1/G",
        "app_hyperOsRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lcom/google/gson/Gson;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/widget/Chronometer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ1/G;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ1/G;-><init>(Lkotlin/jvm/internal/d;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/view/SampleActivity;->c:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/n;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/test_kill_back_process.wav"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/view/SampleActivity;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroidx/fragment/app/E;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0020

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->setContentView(I)V

    const p1, 0x7f0a02a0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v5, LJ1/B;

    invoke-direct {v5, v4}, LJ1/B;-><init>(I)V

    sget-object v6, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v5}, Landroidx/core/view/I;->u(Landroid/view/View;Landroidx/core/view/u;)V

    const p1, 0x7f0a0124

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Chronometer;

    iput-object p1, p0, Lcom/android/soundrecorder/view/SampleActivity;->b:Landroid/widget/Chronometer;

    const p1, 0x7f0a00c8

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v5, LJ1/D;

    invoke-direct {v5, p0, v3}, LJ1/D;-><init>(Lcom/android/soundrecorder/view/SampleActivity;I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a00cb

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v5, LJ1/D;

    invoke-direct {v5, p0, v2}, LJ1/D;-><init>(Lcom/android/soundrecorder/view/SampleActivity;I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ljava/io/File;

    iget-object v5, p0, Lcom/android/soundrecorder/view/SampleActivity;->a:Ljava/lang/String;

    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    new-instance v6, LJ1/H;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerAIRecorderServiceStateCallback(Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceStateCallback;)V

    sget-object v6, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->init(Landroid/content/Context;)V

    new-instance v5, LJ1/I;

    invoke-direct {v5}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceCallback;-><init>()V

    const v6, 0x7f0a00c3

    invoke-virtual {p0, v6}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    new-instance v7, LJ1/D;

    invoke-direct {v7, p0, v1}, LJ1/D;-><init>(Lcom/android/soundrecorder/view/SampleActivity;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0a00c6

    invoke-virtual {p0, v6}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    new-instance v7, LJ1/E;

    invoke-direct {v7, v5, p1, p0, v4}, LJ1/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a00c9

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v6, LJ1/F;

    invoke-direct {v6, v5, v4}, LJ1/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a00c4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v5, LJ1/C;

    invoke-direct {v5, v1}, LJ1/C;-><init>(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a00c7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v1, LJ1/C;

    invoke-direct {v1, v4}, LJ1/C;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a00c5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v1, LJ1/C;

    invoke-direct {v1, v0}, LJ1/C;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a00ca

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v1, LJ1/C;

    invoke-direct {v1, v3}, LJ1/C;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a041a

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v1, LJ1/C;

    invoke-direct {v1, v2}, LJ1/C;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0200

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v1, LJ1/D;

    invoke-direct {v1, p0, v4}, LJ1/D;-><init>(Lcom/android/soundrecorder/view/SampleActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a041e

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v1, LJ1/D;

    invoke-direct {v1, p0, v0}, LJ1/D;-><init>(Lcom/android/soundrecorder/view/SampleActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/n;->onDestroy()V

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->releaseAIRecognizeEngine()V

    return-void
.end method
