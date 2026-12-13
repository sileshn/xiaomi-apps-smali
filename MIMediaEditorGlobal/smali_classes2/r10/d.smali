.class public final Lr10/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le90/c;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001c\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lr10/d;",
        "Le90/c;",
        "<init>",
        "()V",
        "Lns0/d0;",
        "release",
        "Lf90/d;",
        "provideModuleActionService",
        "()Lf90/d;",
        "Ls10/a;",
        "providerUserGuideManager",
        "()Ls10/a;",
        "",
        "isNeedNotificationPermission",
        "()Z",
        "Lcom/miui/mediaeditor/photo/core/Effect;",
        "provideEffect",
        "()Lcom/miui/mediaeditor/photo/core/Effect;",
        "aiBeautifyService",
        "Lf90/d;",
        "Lr10/b;",
        "aiBeautifyEngine$delegate",
        "Lns0/i;",
        "getAiBeautifyEngine",
        "()Lr10/b;",
        "aiBeautifyEngine",
        "userGuideManager$delegate",
        "getUserGuideManager",
        "userGuideManager",
        "aibeautify_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final aiBeautifyEngine$delegate:Lns0/i;

.field private aiBeautifyService:Lf90/d;

.field private final userGuideManager$delegate:Lns0/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr10/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr10/c;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lr10/d;->aiBeautifyEngine$delegate:Lns0/i;

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/inpaint/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lr10/d;->userGuideManager$delegate:Lns0/i;

    return-void
.end method

.method public static synthetic a()Ls10/a;
    .locals 1

    invoke-static {}, Lr10/d;->userGuideManager_delegate$lambda$1()Ls10/a;

    move-result-object v0

    return-object v0
.end method

.method private static final aiBeautifyEngine_delegate$lambda$0()Lr10/b;
    .locals 1

    new-instance v0, Lr10/b;

    invoke-direct {v0}, Lr10/b;-><init>()V

    return-object v0
.end method

.method public static synthetic b()Lr10/b;
    .locals 1

    invoke-static {}, Lr10/d;->aiBeautifyEngine_delegate$lambda$0()Lr10/b;

    move-result-object v0

    return-object v0
.end method

.method private final getAiBeautifyEngine()Lr10/b;
    .locals 0

    iget-object p0, p0, Lr10/d;->aiBeautifyEngine$delegate:Lns0/i;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr10/b;

    return-object p0
.end method

.method private final getUserGuideManager()Ls10/a;
    .locals 0

    iget-object p0, p0, Lr10/d;->userGuideManager$delegate:Lns0/i;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls10/a;

    return-object p0
.end method

.method private static final userGuideManager_delegate$lambda$1()Ls10/a;
    .locals 1

    new-instance v0, Ls10/a;

    invoke-direct {v0}, Ls10/a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic buildInitOperation(Ly60/a;)Lu80/d;
    .locals 0

    invoke-super {p0, p1}, Le90/c;->buildInitOperation(Ly60/a;)Lu80/d;

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic buildTrackParams(Ljava/util/List;Z)Ljava/util/List;
    .locals 0

    invoke-super {p0, p1, p2}, Le90/c;->buildTrackParams(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLiveRenderData(Lu80/d;Landroid/util/Size;Lct0/l;Z)Ljava/util/List;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Le90/c;->generateLiveRenderData(Lu80/d;Landroid/util/Size;Lct0/l;Z)Ljava/util/List;

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getAlgorithm()Lft/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic googleHdrSupport()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isNeedNotificationPermission()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic isSupportCompare()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic isSupportReEditor(Lu80/d;)Z
    .locals 0

    invoke-super {p0, p1}, Le90/c;->isSupportReEditor(Lu80/d;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic layerConfig()La90/m;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic obtainOperationConvertor()Lop/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public provideEffect()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 0

    sget-object p0, Lr10/a;->a:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object p0
.end method

.method public provideModuleActionService()Lf90/d;
    .locals 2

    iget-object v0, p0, Lr10/d;->aiBeautifyService:Lf90/d;

    if-nez v0, :cond_0

    new-instance v0, Lr10/e;

    invoke-direct {p0}, Lr10/d;->getAiBeautifyEngine()Lr10/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lr10/e;-><init>(Lr10/b;)V

    iput-object v0, p0, Lr10/d;->aiBeautifyService:Lf90/d;

    :cond_0
    iget-object p0, p0, Lr10/d;->aiBeautifyService:Lf90/d;

    return-object p0
.end method

.method public bridge synthetic provideModuleAgentService()Lf90/f;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic providerUserGuideManager()Lm00/v;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr10/d;->providerUserGuideManager()Ls10/a;

    move-result-object p0

    return-object p0
.end method

.method public providerUserGuideManager()Ls10/a;
    .locals 2

    .line 2
    invoke-direct {p0}, Lr10/d;->getAiBeautifyEngine()Lr10/b;

    move-result-object v0

    invoke-virtual {v0}, Lhs/m;->d()Liq/n0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lr10/d;->getUserGuideManager()Ls10/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lr10/d;->aiBeautifyService:Lf90/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/d;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lr10/d;->aiBeautifyService:Lf90/d;

    return-void
.end method

.method public bridge synthetic shouldCheckLoginState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic useAIAbility()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public xmHdrSupport()Z
    .locals 0

    invoke-interface {p0}, Le90/c;->googleHdrSupport()Z

    move-result p0

    return p0
.end method
