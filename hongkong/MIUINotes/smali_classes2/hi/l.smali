.class public final Lhi/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhi/l;-><init>()V

    return-void
.end method

.method public static synthetic getGlobalFinishNotificationVersion$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getGlobalFinishNotificationVersion()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    sget-object p0, Lhi/m;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method
