.class public final Lh30/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le90/c;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u000f\u0010\u0016\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u000f\u0010\u0017\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u000f\u0010\u0018\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010(\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\"\u001a\u0004\u0008\'\u0010\u0011\u00a8\u0006)"
    }
    d2 = {
        "Lh30/h;",
        "Le90/c;",
        "<init>",
        "()V",
        "",
        "shouldRouteToLivePhotoEnhancer",
        "()Z",
        "Lns0/d0;",
        "release",
        "Lf90/d;",
        "provideModuleActionService",
        "()Lf90/d;",
        "Lf90/f;",
        "provideModuleAgentService",
        "()Lf90/f;",
        "Ln30/a;",
        "providerUserGuideManager",
        "()Ln30/a;",
        "Lft/c;",
        "getAlgorithm",
        "()Lft/c;",
        "shouldCheckLoginState",
        "isNeedNotificationPermission",
        "googleHdrSupport",
        "xmHdrSupport",
        "Lcom/miui/mediaeditor/photo/core/Effect;",
        "provideEffect",
        "()Lcom/miui/mediaeditor/photo/core/Effect;",
        "enhanceModuleActionService",
        "Lf90/d;",
        "enhanceModuleAgentService",
        "Lf90/f;",
        "Lh30/c;",
        "enhanceAIEngine$delegate",
        "Lns0/i;",
        "getEnhanceAIEngine",
        "()Lh30/c;",
        "enhanceAIEngine",
        "userGuideManager$delegate",
        "getUserGuideManager",
        "userGuideManager",
        "enhance_release"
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
.field private final enhanceAIEngine$delegate:Lns0/i;

.field private enhanceModuleActionService:Lf90/d;

.field private enhanceModuleAgentService:Lf90/f;

.field private final userGuideManager$delegate:Lns0/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb80/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb80/k;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lh30/h;->enhanceAIEngine$delegate:Lns0/i;

    new-instance v0, Lh30/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lh30/h;->userGuideManager$delegate:Lns0/i;

    return-void
.end method

.method public static synthetic a()Ln30/a;
    .locals 1

    invoke-static {}, Lh30/h;->userGuideManager_delegate$lambda$1()Ln30/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lh30/c;
    .locals 1

    invoke-static {}, Lh30/h;->enhanceAIEngine_delegate$lambda$0()Lh30/c;

    move-result-object v0

    return-object v0
.end method

.method private static final enhanceAIEngine_delegate$lambda$0()Lh30/c;
    .locals 1

    new-instance v0, Lh30/c;

    invoke-direct {v0}, Lh30/c;-><init>()V

    return-object v0
.end method

.method private final getEnhanceAIEngine()Lh30/c;
    .locals 0

    iget-object p0, p0, Lh30/h;->enhanceAIEngine$delegate:Lns0/i;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh30/c;

    return-object p0
.end method

.method private final getUserGuideManager()Ln30/a;
    .locals 0

    iget-object p0, p0, Lh30/h;->userGuideManager$delegate:Lns0/i;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln30/a;

    return-object p0
.end method

.method private final shouldRouteToLivePhotoEnhancer()Z
    .locals 3

    sget-object p0, Lbx/u;->a:Ljava/util/Set;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ly60/a;->f:Lw60/k;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lf90/h;->isLiveDisabled()Z

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lw60/k;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    if-nez p0, :cond_3

    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method private static final userGuideManager_delegate$lambda$1()Ln30/a;
    .locals 1

    new-instance v0, Ln30/a;

    invoke-direct {v0}, Ln30/a;-><init>()V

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

.method public getAlgorithm()Lft/c;
    .locals 0

    invoke-direct {p0}, Lh30/h;->getEnhanceAIEngine()Lh30/c;

    move-result-object p0

    invoke-virtual {p0}, Lhs/m;->b()Lft/c;

    move-result-object p0

    return-object p0
.end method

.method public googleHdrSupport()Z
    .locals 0

    invoke-direct {p0}, Lh30/h;->shouldRouteToLivePhotoEnhancer()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isNeedNotificationPermission()Z
    .locals 0

    const/4 p0, 0x0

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

    sget-object p0, Lh30/d;->a:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object p0
.end method

.method public provideModuleActionService()Lf90/d;
    .locals 2

    invoke-direct {p0}, Lh30/h;->shouldRouteToLivePhotoEnhancer()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Le90/c;

    const-string v0, "/live_photo_enhancer/provider"

    invoke-static {p0, v0}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le90/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Lh30/h;->enhanceModuleActionService:Lf90/d;

    if-nez v0, :cond_2

    new-instance v0, Lh30/e;

    invoke-direct {p0}, Lh30/h;->getEnhanceAIEngine()Lh30/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lh30/e;-><init>(Lh30/c;)V

    iput-object v0, p0, Lh30/h;->enhanceModuleActionService:Lf90/d;

    :cond_2
    iget-object p0, p0, Lh30/h;->enhanceModuleActionService:Lf90/d;

    return-object p0
.end method

.method public provideModuleAgentService()Lf90/f;
    .locals 2

    iget-object v0, p0, Lh30/h;->enhanceModuleAgentService:Lf90/f;

    if-nez v0, :cond_0

    new-instance v0, Lh30/f;

    invoke-direct {p0}, Lh30/h;->getEnhanceAIEngine()Lh30/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lh30/f;-><init>(Lh30/c;)V

    iput-object v0, p0, Lh30/h;->enhanceModuleAgentService:Lf90/f;

    :cond_0
    iget-object p0, p0, Lh30/h;->enhanceModuleAgentService:Lf90/f;

    return-object p0
.end method

.method public bridge synthetic providerUserGuideManager()Lm00/v;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh30/h;->providerUserGuideManager()Ln30/a;

    move-result-object p0

    return-object p0
.end method

.method public providerUserGuideManager()Ln30/a;
    .locals 2

    .line 2
    invoke-direct {p0}, Lh30/h;->getEnhanceAIEngine()Lh30/c;

    move-result-object v0

    invoke-virtual {v0}, Lhs/m;->d()Liq/n0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lh30/h;->getUserGuideManager()Ln30/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lh30/h;->enhanceModuleActionService:Lf90/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/d;->release()V

    :cond_0
    iget-object v0, p0, Lh30/h;->enhanceModuleAgentService:Lf90/f;

    instance-of v1, v0, Lh30/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lh30/f;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lh30/f;->c:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh30/i;

    invoke-virtual {v0}, Lh30/i;->c()V

    iget-object v0, v0, Lh30/i;->b:Lew0/c;

    invoke-static {v0, v2}, Lyv0/f0;->b(Lyv0/e0;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lh30/h;->enhanceModuleActionService:Lf90/d;

    iput-object v2, p0, Lh30/h;->enhanceModuleAgentService:Lf90/f;

    return-void
.end method

.method public shouldCheckLoginState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic useAIAbility()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public xmHdrSupport()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
