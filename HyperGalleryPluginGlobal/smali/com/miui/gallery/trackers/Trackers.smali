.class public final Lcom/miui/gallery/trackers/Trackers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R!\u0010\n\u001a\u00020\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/miui/gallery/trackers/Trackers;",
        "",
        "<init>",
        "()V",
        "Lcom/miui/gallery/trackers/NetworkStateTracker;",
        "networkStateTracker$delegate",
        "Lp1/b;",
        "getNetworkStateTracker",
        "()Lcom/miui/gallery/trackers/NetworkStateTracker;",
        "getNetworkStateTracker$annotations",
        "networkStateTracker",
        "miui_gallery_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/trackers/Trackers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final networkStateTracker$delegate:Lp1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/trackers/Trackers;

    invoke-direct {v0}, Lcom/miui/gallery/trackers/Trackers;-><init>()V

    sput-object v0, Lcom/miui/gallery/trackers/Trackers;->INSTANCE:Lcom/miui/gallery/trackers/Trackers;

    new-instance v0, LS0/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LS0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/trackers/Trackers;->networkStateTracker$delegate:Lp1/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/miui/gallery/trackers/NetworkStateTracker;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/trackers/Trackers;->networkStateTracker_delegate$lambda$0()Lcom/miui/gallery/trackers/NetworkStateTracker;

    move-result-object v0

    return-object v0
.end method

.method public static final getNetworkStateTracker()Lcom/miui/gallery/trackers/NetworkStateTracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/miui/gallery/trackers/Trackers;->networkStateTracker$delegate:Lp1/b;

    invoke-interface {v0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/trackers/NetworkStateTracker;

    return-object v0
.end method

.method public static synthetic getNetworkStateTracker$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method private static final networkStateTracker_delegate$lambda$0()Lcom/miui/gallery/trackers/NetworkStateTracker;
    .locals 3

    new-instance v0, Lcom/miui/gallery/trackers/NetworkStateTracker;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "sGetAndroidContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/gallery/arch/internal/TaskExecutor;->INSTANCE:Lcom/miui/gallery/arch/internal/TaskExecutor;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/trackers/NetworkStateTracker;-><init>(Landroid/content/Context;Lcom/miui/gallery/arch/internal/TaskExecutor;)V

    return-object v0
.end method
