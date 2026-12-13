.class public final Lrp/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le90/c;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lrp/e0;",
        "Le90/c;",
        "<init>",
        "()V",
        "Lf90/d;",
        "provideModuleActionService",
        "()Lf90/d;",
        "Lcom/miui/mediaeditor/photo/core/Effect;",
        "provideEffect",
        "()Lcom/miui/mediaeditor/photo/core/Effect;",
        "La90/m;",
        "layerConfig",
        "()La90/m;",
        "",
        "googleHdrSupport",
        "()Z",
        "Lns0/d0;",
        "release",
        "actionService",
        "Lf90/d;",
        "portrait_release"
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
.field private actionService:Lf90/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

.method public googleHdrSupport()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic isNeedNotificationPermission()Z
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

.method public layerConfig()La90/m;
    .locals 3

    new-instance p0, La90/m;

    sget-object v0, Ls80/d;->c:Ls80/d;

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x1e

    invoke-direct {p0, v0, v1, v1, v2}, La90/m;-><init>(Ljava/util/List;La90/n;Lkt0/c;I)V

    return-object p0
.end method

.method public bridge synthetic obtainOperationConvertor()Lop/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public provideEffect()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 4

    new-instance p0, Lcom/miui/mediaeditor/photo/core/Effect;

    sget-object v0, Ldx/b$f;->b:Ldx/b$f;

    const-string v1, "/portrait/provider"

    const/4 v2, 0x1

    const-string v3, "\u521b\u4f5c"

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/miui/mediaeditor/photo/core/Effect;-><init>(ZLjava/lang/String;Ldx/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public provideModuleActionService()Lf90/d;
    .locals 1

    iget-object v0, p0, Lrp/e0;->actionService:Lf90/d;

    if-nez v0, :cond_0

    new-instance v0, Lrp/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrp/e0;->actionService:Lf90/d;

    :cond_0
    iget-object p0, p0, Lrp/e0;->actionService:Lf90/d;

    return-object p0
.end method

.method public bridge synthetic provideModuleAgentService()Lf90/f;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic providerUserGuideManager()Lm00/v;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public release()V
    .locals 0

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
