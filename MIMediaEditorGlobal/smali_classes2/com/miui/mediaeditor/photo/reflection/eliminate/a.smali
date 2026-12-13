.class public final Lcom/miui/mediaeditor/photo/reflection/eliminate/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le90/b;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/reflection/eliminate/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001a\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0014\u001a\u0004\u0008\u0019\u0010\u0006R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/reflection/eliminate/a;",
        "Le90/b;",
        "<init>",
        "()V",
        "Li70/h;",
        "providerUserGuideManager",
        "()Li70/h;",
        "Lns0/d0;",
        "release",
        "Lf90/d;",
        "provideModuleActionService",
        "()Lf90/d;",
        "Lf90/f;",
        "provideModuleAgentService",
        "()Lf90/f;",
        "Lcom/miui/mediaeditor/photo/core/Effect;",
        "provideEffect",
        "()Lcom/miui/mediaeditor/photo/core/Effect;",
        "Li70/a;",
        "eliminateAIEngine$delegate",
        "Lns0/i;",
        "getEliminateAIEngine",
        "()Li70/a;",
        "eliminateAIEngine",
        "userGuideManager$delegate",
        "getUserGuideManager",
        "userGuideManager",
        "eliminateModuleActionService",
        "Lf90/d;",
        "eliminateModuleAgentService",
        "Lf90/f;",
        "Companion",
        "a",
        "reflection_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/miui/mediaeditor/photo/reflection/eliminate/a$a;

.field private static final EFFECT_ELIMINATE:Lcom/miui/mediaeditor/photo/core/Effect;


# instance fields
.field private final eliminateAIEngine$delegate:Lns0/i;

.field private eliminateModuleActionService:Lf90/d;

.field private eliminateModuleAgentService:Lf90/f;

.field private final userGuideManager$delegate:Lns0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->Companion:Lcom/miui/mediaeditor/photo/reflection/eliminate/a$a;

    new-instance v0, Lcom/miui/mediaeditor/photo/core/Effect;

    sget-object v1, Ldx/b$c;->b:Ldx/b$c;

    const-string v2, "/eliminate/provider"

    const/4 v3, 0x0

    const-string v4, "reflection_eliminate"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/mediaeditor/photo/core/Effect;-><init>(ZLjava/lang/String;Ldx/b;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->EFFECT_ELIMINATE:Lcom/miui/mediaeditor/photo/core/Effect;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li70/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li70/f;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateAIEngine$delegate:Lns0/i;

    new-instance v0, Li70/g;

    invoke-direct {v0, v1}, Li70/g;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->userGuideManager$delegate:Lns0/i;

    return-void
.end method

.method public static synthetic a()Li70/a;
    .locals 1

    invoke-static {}, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateAIEngine_delegate$lambda$0()Li70/a;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getEFFECT_ELIMINATE$cp()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 1

    sget-object v0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->EFFECT_ELIMINATE:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object v0
.end method

.method public static synthetic b()Li70/h;
    .locals 1

    invoke-static {}, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->userGuideManager_delegate$lambda$1()Li70/h;

    move-result-object v0

    return-object v0
.end method

.method private static final eliminateAIEngine_delegate$lambda$0()Li70/a;
    .locals 1

    new-instance v0, Li70/a;

    invoke-direct {v0}, Li70/a;-><init>()V

    return-object v0
.end method

.method private final getEliminateAIEngine()Li70/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateAIEngine$delegate:Lns0/i;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li70/a;

    return-object p0
.end method

.method private final getUserGuideManager()Li70/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->userGuideManager$delegate:Lns0/i;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li70/h;

    return-object p0
.end method

.method private static final userGuideManager_delegate$lambda$1()Li70/h;
    .locals 1

    new-instance v0, Li70/h;

    invoke-direct {v0}, Li70/h;-><init>()V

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

.method public bridge synthetic layerConfig()La90/m;
    .locals 0

    invoke-super {p0}, Le90/b;->layerConfig()La90/m;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic obtainOperationConvertor()Lop/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public provideEffect()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 0

    sget-object p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->EFFECT_ELIMINATE:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object p0
.end method

.method public provideModuleActionService()Lf90/d;
    .locals 2

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateModuleActionService:Lf90/d;

    if-nez v0, :cond_0

    new-instance v0, Li70/b;

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->getEliminateAIEngine()Li70/a;

    move-result-object v1

    invoke-direct {v0, v1}, Li70/b;-><init>(Li70/a;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateModuleActionService:Lf90/d;

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateModuleActionService:Lf90/d;

    return-object p0
.end method

.method public provideModuleAgentService()Lf90/f;
    .locals 2

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateModuleAgentService:Lf90/f;

    if-nez v0, :cond_0

    new-instance v0, Li70/c;

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->getEliminateAIEngine()Li70/a;

    move-result-object v1

    invoke-direct {v0, v1}, Li70/c;-><init>(Li70/a;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateModuleAgentService:Lf90/f;

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateModuleAgentService:Lf90/f;

    return-object p0
.end method

.method public providerUserGuideManager()Li70/h;
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->getEliminateAIEngine()Li70/a;

    move-result-object v0

    invoke-virtual {v0}, Lhs/m;->d()Liq/n0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->getUserGuideManager()Li70/h;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic providerUserGuideManager()Lm00/v;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->providerUserGuideManager()Li70/h;

    move-result-object p0

    return-object p0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateModuleActionService:Lf90/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/d;->release()V

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateModuleAgentService:Lf90/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lu20/b;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateModuleActionService:Lf90/d;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->eliminateModuleAgentService:Lf90/f;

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
