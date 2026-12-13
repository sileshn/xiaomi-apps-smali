.class public final Lcom/miui/mediaeditor/photo/remove/glare/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le90/c;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/remove/glare/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/remove/glare/a;",
        "Le90/c;",
        "<init>",
        "()V",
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
        "Lz70/a;",
        "glareAIEngine$delegate",
        "Lns0/i;",
        "getGlareAIEngine",
        "()Lz70/a;",
        "glareAIEngine",
        "glareModuleActionService",
        "Lf90/d;",
        "glareModuleAgentService",
        "Lf90/f;",
        "Companion",
        "a",
        "glare_release"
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
.field public static final Companion:Lcom/miui/mediaeditor/photo/remove/glare/a$a;

.field private static final EFFECT_GLARE:Lcom/miui/mediaeditor/photo/core/Effect;


# instance fields
.field private final glareAIEngine$delegate:Lns0/i;

.field private glareModuleActionService:Lf90/d;

.field private glareModuleAgentService:Lf90/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/mediaeditor/photo/remove/glare/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/photo/remove/glare/a;->Companion:Lcom/miui/mediaeditor/photo/remove/glare/a$a;

    new-instance v0, Lcom/miui/mediaeditor/photo/core/Effect;

    sget-object v1, Ldx/b$c;->b:Ldx/b$c;

    const-string v2, "/glare/provider"

    const/4 v3, 0x0

    const-string v4, "remove_glare"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/mediaeditor/photo/core/Effect;-><init>(ZLjava/lang/String;Ldx/b;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/mediaeditor/photo/remove/glare/a;->EFFECT_GLARE:Lcom/miui/mediaeditor/photo/core/Effect;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lge0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lge0/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareAIEngine$delegate:Lns0/i;

    return-void
.end method

.method public static synthetic a()Lz70/a;
    .locals 1

    invoke-static {}, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareAIEngine_delegate$lambda$0()Lz70/a;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getEFFECT_GLARE$cp()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 1

    sget-object v0, Lcom/miui/mediaeditor/photo/remove/glare/a;->EFFECT_GLARE:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object v0
.end method

.method private final getGlareAIEngine()Lz70/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareAIEngine$delegate:Lns0/i;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz70/a;

    return-object p0
.end method

.method private static final glareAIEngine_delegate$lambda$0()Lz70/a;
    .locals 1

    new-instance v0, Lz70/a;

    invoke-direct {v0}, Lz70/a;-><init>()V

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

    sget-object p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->EFFECT_GLARE:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object p0
.end method

.method public provideModuleActionService()Lf90/d;
    .locals 2

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareModuleActionService:Lf90/d;

    if-nez v0, :cond_0

    new-instance v0, Lz70/b;

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/remove/glare/a;->getGlareAIEngine()Lz70/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lz70/b;-><init>(Lz70/a;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareModuleActionService:Lf90/d;

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareModuleActionService:Lf90/d;

    return-object p0
.end method

.method public provideModuleAgentService()Lf90/f;
    .locals 2

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareModuleAgentService:Lf90/f;

    if-nez v0, :cond_0

    new-instance v0, Lz70/c;

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/remove/glare/a;->getGlareAIEngine()Lz70/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lz70/c;-><init>(Lz70/a;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareModuleAgentService:Lf90/f;

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareModuleAgentService:Lf90/f;

    return-object p0
.end method

.method public bridge synthetic providerUserGuideManager()Lm00/v;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareModuleActionService:Lf90/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/d;->release()V

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareModuleAgentService:Lf90/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lu20/b;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareModuleActionService:Lf90/d;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/remove/glare/a;->glareModuleAgentService:Lf90/f;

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
