.class public Lcom/miui/gallery/util/concurrent/ThreadManager;
.super Ljava/lang/Object;
.source "ThreadManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

.field public static final UIDataHandler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/android/internal/CompatHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final UIPool$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/concurrent/ThreadPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final aiCoreSearchHandler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/android/internal/CompatHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final algoAnalyseHandler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/android/internal/CompatHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final decodePoolForHeif$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/concurrent/ThreadPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final drawLooper$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field public static final featuredUIHandler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/android/internal/CompatHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final mainHandler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/android/internal/CompatHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final miscPool$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/concurrent/ThreadPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final networkRequestHandler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/android/internal/CompatHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static final peopleOperationPool$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/concurrent/ThreadPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final previewPool$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/concurrent/ThreadPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final refreshPool$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/concurrent/ThreadPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final regionDecodePool$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/concurrent/ThreadPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final requestPool$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/concurrent/ThreadPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final slidePool$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/concurrent/ThreadPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final tileProviderPool$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/concurrent/ThreadPool;",
            ">;"
        }
    .end annotation
.end field

.field public static final workHandler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/android/internal/CompatHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2535eGS96DmG-QTi7LHBIAlabvY()Lcom/android/internal/CompatHandler;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->aiCoreSearchHandler_delegate$lambda$16()Lcom/android/internal/CompatHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$CeJKoZeVn6R47W8LyqiA5ZTQRxU()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->slidePool_delegate$lambda$6()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$EK0cELT4SRimF-9mQ3dR0PjA7w4()Lcom/android/internal/CompatHandler;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->algoAnalyseHandler_delegate$lambda$14()Lcom/android/internal/CompatHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$H1M1DlEGxfEoE3RMqzU59zP8IbU()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->previewPool_delegate$lambda$8()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$JVZrRBm3U0Z8wyKyR9KTG2Yd0dM()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->miscPool_delegate$lambda$3()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$T_R6Uo4hVuUsOq7gCobupoVx6y8()Lcom/android/internal/CompatHandler;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->networkRequestHandler_delegate$lambda$22()Lcom/android/internal/CompatHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$UbRMeemxqiG535BxtXbMrIdw4-I()Lcom/android/internal/CompatHandler;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->UIDataHandler_delegate$lambda$18()Lcom/android/internal/CompatHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$YNbY_V6X0UwNICayswyU_iNj1_Y()Lcom/android/internal/CompatHandler;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->workHandler_delegate$lambda$12()Lcom/android/internal/CompatHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$YWyJbxPDVI2dJuj-Wwn-R_57AiM()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->peopleOperationPool_delegate$lambda$5()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ZTdJ6Q7TCsGs2ca7s7Hs5jcAhLI()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->refreshPool_delegate$lambda$7()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$aeehxh0_xD1kBcpqc9WITk0R2jY()Lcom/android/internal/CompatHandler;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->featuredUIHandler_delegate$lambda$20()Lcom/android/internal/CompatHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$gSyvbHSxC7w3Xj2PuNyHEMATJCo()Landroid/os/Looper;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->drawLooper_delegate$lambda$24()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$gf1LNMKhS2q6dG673nU8lYg6l0k()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->tileProviderPool_delegate$lambda$2()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$jQTwR1Qf6Oj3ulJJtvvvRuCgv8M()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->decodePoolForHeif_delegate$lambda$1()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$j_cBV_YAqnnAFjiHWaOm61OHXG8()Lcom/android/internal/CompatHandler;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->mainHandler_delegate$lambda$10()Lcom/android/internal/CompatHandler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$jgpW-TnjfNZVzAphGorHKstgvPY()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->UIPool_delegate$lambda$4()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$k2bPZvg0jvSJIjXM9MXdgNEQlio()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->regionDecodePool_delegate$lambda$0()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$rarzzLa0Wi18V1Jh3cN_cv5i-RE()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->requestPool_delegate$lambda$9()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    .line 16
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->regionDecodePool$delegate:Lkotlin/Lazy;

    .line 30
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->decodePoolForHeif$delegate:Lkotlin/Lazy;

    .line 42
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->tileProviderPool$delegate:Lkotlin/Lazy;

    .line 53
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->miscPool$delegate:Lkotlin/Lazy;

    .line 67
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->UIPool$delegate:Lkotlin/Lazy;

    .line 80
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->peopleOperationPool$delegate:Lkotlin/Lazy;

    .line 91
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->slidePool$delegate:Lkotlin/Lazy;

    .line 104
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->refreshPool$delegate:Lkotlin/Lazy;

    .line 115
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->previewPool$delegate:Lkotlin/Lazy;

    .line 129
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->requestPool$delegate:Lkotlin/Lazy;

    .line 134
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->mainHandler$delegate:Lkotlin/Lazy;

    .line 143
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->workHandler$delegate:Lkotlin/Lazy;

    .line 152
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->algoAnalyseHandler$delegate:Lkotlin/Lazy;

    .line 160
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->aiCoreSearchHandler$delegate:Lkotlin/Lazy;

    .line 168
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->UIDataHandler$delegate:Lkotlin/Lazy;

    .line 175
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->featuredUIHandler$delegate:Lkotlin/Lazy;

    .line 210
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->networkRequestHandler$delegate:Lkotlin/Lazy;

    .line 222
    new-instance v0, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->drawLooper$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final UIDataHandler_delegate$lambda$18()Lcom/android/internal/CompatHandler;
    .locals 3

    .line 169
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "uiData-thread"

    const/4 v2, -0x4

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 170
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 171
    new-instance v1, Lcom/android/internal/CompatHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/internal/CompatHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public static final UIPool_delegate$lambda$4()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    .line 68
    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    .line 70
    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    .line 71
    const-string/jumbo v2, "ui-pool"

    const/16 v3, 0xa

    .line 70
    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    const/4 v3, 0x4

    .line 68
    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static final synthetic access$getAlgoAnalyseHandler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->algoAnalyseHandler$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getDecodePoolForHeif$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->decodePoolForHeif$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getFeaturedUIHandler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->featuredUIHandler$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMainHandler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->mainHandler$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMiscPool$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->miscPool$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getNetworkRequestHandler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->networkRequestHandler$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getPeopleOperationPool$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->peopleOperationPool$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getPreviewPool$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->previewPool$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getRefreshPool$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->refreshPool$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getRegionDecodePool$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->regionDecodePool$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getRequestPool$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->requestPool$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getTileProviderPool$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->tileProviderPool$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getUIDataHandler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->UIDataHandler$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getUIPool$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->UIPool$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getWorkHandler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->workHandler$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final aiCoreSearchHandler_delegate$lambda$16()Lcom/android/internal/CompatHandler;
    .locals 3

    .line 161
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ai-core-search-thread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 162
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 163
    new-instance v1, Lcom/android/internal/CompatHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/internal/CompatHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public static final algoAnalyseHandler_delegate$lambda$14()Lcom/android/internal/CompatHandler;
    .locals 3

    .line 153
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "algoAnalyse-thread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 154
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 155
    new-instance v1, Lcom/android/internal/CompatHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/internal/CompatHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public static final decodePoolForHeif_delegate$lambda$1()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    .line 31
    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    .line 32
    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    .line 33
    const-string v2, "heif-region-decode"

    const/16 v3, 0xa

    .line 32
    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, v2, v2, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static final drawLooper_delegate$lambda$24()Landroid/os/Looper;
    .locals 2

    .line 223
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "background-render"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 225
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static final featuredUIHandler_delegate$lambda$20()Lcom/android/internal/CompatHandler;
    .locals 3

    .line 176
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "featuredUI-thread"

    const/4 v2, -0x4

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 177
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 178
    new-instance v1, Lcom/android/internal/CompatHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/internal/CompatHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public static final getAlgoAnalyseHandler()Lcom/android/internal/CompatHandler;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getAlgoAnalyseHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    return-object v0
.end method

.method public static final getDecodePoolForHeif()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getDecodePoolForHeif()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getMainHandler()Lcom/android/internal/CompatHandler;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    return-object v0
.end method

.method public static final getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getNetworkRequestHandler()Lcom/android/internal/CompatHandler;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getNetworkRequestHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    return-object v0
.end method

.method public static final getNetworkRequestLooper()Landroid/os/Looper;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getNetworkRequestLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static final getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getPeopleOperationPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getPreviewPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getPreviewPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getRefreshPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getRefreshPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getRequestPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getRequestPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getTileProviderPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getTileProviderPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getUIDataHandler()Lcom/android/internal/CompatHandler;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getUIDataHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    return-object v0
.end method

.method public static final getUIPool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getUIPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    return-object v0
.end method

.method public static final getWorkHandler()Lcom/android/internal/CompatHandler;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    return-object v0
.end method

.method public static final getWorkThreadLooper()Landroid/os/Looper;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkThreadLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static final isMainThread()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->isMainThread()Z

    move-result v0

    return v0
.end method

.method public static final mainHandler_delegate$lambda$10()Lcom/android/internal/CompatHandler;
    .locals 2

    .line 135
    new-instance v0, Lcom/android/internal/CompatHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/internal/CompatHandler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static final miscPool_delegate$lambda$3()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    .line 54
    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    .line 56
    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    .line 57
    const-string v2, "misc-pool"

    const/16 v3, 0xa

    .line 56
    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

    const/16 v3, 0x8

    .line 54
    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static final networkRequestHandler_delegate$lambda$22()Lcom/android/internal/CompatHandler;
    .locals 2

    .line 211
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "network-resp-delivery"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 213
    new-instance v1, Lcom/android/internal/CompatHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/internal/CompatHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public static final peopleOperationPool_delegate$lambda$5()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    .line 81
    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    .line 83
    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    .line 84
    const-string v2, "people-operation-pool"

    const/16 v3, 0xa

    .line 83
    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    const/4 v3, 0x4

    .line 81
    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static final previewPool_delegate$lambda$8()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    .line 116
    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    .line 118
    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    .line 119
    const-string v2, "preview-pool"

    const/4 v3, 0x0

    .line 118
    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    .line 116
    invoke-direct {v0, v2, v2, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static final refreshPool_delegate$lambda$7()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    .line 105
    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    .line 107
    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    .line 108
    const-string v2, "refresh-pool"

    const/16 v3, 0xa

    .line 107
    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 105
    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static final regionDecodePool_delegate$lambda$0()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 9

    .line 17
    new-instance v8, Lcom/miui/gallery/concurrent/ThreadPool;

    .line 18
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 19
    new-instance v7, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    .line 20
    const-string v0, "region-decode"

    const/16 v1, 0xa

    .line 19
    invoke-direct {v7, v0, v1}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    move-object v0, v8

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v8
.end method

.method public static final requestPool_delegate$lambda$9()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 3

    .line 130
    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    const/4 v1, 0x2

    const-string/jumbo v2, "request-pool"

    invoke-direct {v0, v1, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public static final runOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final sleepThread(J)V
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->sleepThread(J)V

    return-void
.end method

.method public static final slidePool_delegate$lambda$6()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    .line 92
    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    .line 94
    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    .line 95
    const-string/jumbo v2, "slide-pool"

    const/16 v3, 0xa

    .line 94
    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    const/4 v3, 0x4

    .line 92
    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->allowCoreThreadTimeOut(Z)V

    return-object v0
.end method

.method public static final tileProviderPool_delegate$lambda$2()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 4

    .line 43
    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    .line 45
    new-instance v1, Lcom/miui/gallery/concurrent/PriorityThreadFactory;

    .line 46
    const-string/jumbo v2, "tile-provider"

    const/16 v3, 0xa

    .line 45
    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/concurrent/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, v2, v2, v1}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static final workHandler_delegate$lambda$12()Lcom/android/internal/CompatHandler;
    .locals 3

    .line 144
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "work-thread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 145
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 146
    new-instance v1, Lcom/android/internal/CompatHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/internal/CompatHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method
