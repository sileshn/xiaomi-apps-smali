.class public final Lcom/miui/mediaeditor/photo/ai_composition/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le90/b;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/ai_composition/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J;\u0010\u0017\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00140\u00132\u0010\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f2\u0006\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/ai_composition/a;",
        "Le90/b;",
        "<init>",
        "()V",
        "Lf90/d;",
        "provideModuleActionService",
        "()Lf90/d;",
        "Lcom/miui/mediaeditor/photo/core/Effect;",
        "provideEffect",
        "()Lcom/miui/mediaeditor/photo/core/Effect;",
        "",
        "googleHdrSupport",
        "()Z",
        "Lns0/d0;",
        "release",
        "",
        "Lu80/d;",
        "operations",
        "isSave",
        "",
        "",
        "",
        "",
        "buildTrackParams",
        "(Ljava/util/List;Z)Ljava/util/List;",
        "Lg10/b;",
        "engine$delegate",
        "Lns0/i;",
        "getEngine",
        "()Lg10/b;",
        "engine",
        "actionService",
        "Lf90/d;",
        "Companion",
        "a",
        "ai_composition_release"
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
.field public static final Companion:Lcom/miui/mediaeditor/photo/ai_composition/a$a;

.field private static final EFFECT_AI_COMPOSITION:Lcom/miui/mediaeditor/photo/core/Effect;


# instance fields
.field private actionService:Lf90/d;

.field private final engine$delegate:Lns0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/mediaeditor/photo/ai_composition/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/photo/ai_composition/a;->Companion:Lcom/miui/mediaeditor/photo/ai_composition/a$a;

    new-instance v0, Lcom/miui/mediaeditor/photo/core/Effect;

    sget-object v1, Ldx/b$b;->b:Ldx/b$b;

    const-string v2, "/ai_composition/provider"

    const/4 v3, 0x1

    const-string v4, "AI_Composition"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/mediaeditor/photo/core/Effect;-><init>(ZLjava/lang/String;Ldx/b;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/mediaeditor/photo/ai_composition/a;->EFFECT_AI_COMPOSITION:Lcom/miui/mediaeditor/photo/core/Effect;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg10/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg10/t;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/ai_composition/a;->engine$delegate:Lns0/i;

    return-void
.end method

.method public static synthetic a()Lg10/b;
    .locals 1

    invoke-static {}, Lcom/miui/mediaeditor/photo/ai_composition/a;->engine_delegate$lambda$0()Lg10/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getEFFECT_AI_COMPOSITION$cp()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 1

    sget-object v0, Lcom/miui/mediaeditor/photo/ai_composition/a;->EFFECT_AI_COMPOSITION:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object v0
.end method

.method private static final engine_delegate$lambda$0()Lg10/b;
    .locals 1

    new-instance v0, Lg10/b;

    invoke-direct {v0}, Lg10/b;-><init>()V

    return-object v0
.end method

.method private final getEngine()Lg10/b;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/ai_composition/a;->engine$delegate:Lns0/i;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg10/b;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic buildInitOperation(Ly60/a;)Lu80/d;
    .locals 0

    invoke-super {p0, p1}, Le90/c;->buildInitOperation(Ly60/a;)Lu80/d;

    const/4 p0, 0x0

    return-object p0
.end method

.method public buildTrackParams(Ljava/util/List;Z)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lu80/d<",
            "*>;>;Z)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-string v0, "operations"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu80/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu80/d;->c:La90/l;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/miui/mediaeditor/photo/ai_composition/AiCompositionRenderData;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/miui/mediaeditor/photo/ai_composition/AiCompositionRenderData;

    :cond_1
    if-nez v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_2
    sget-object v0, Lg10/v;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v2, v1, Lcom/miui/mediaeditor/photo/ai_composition/AiCompositionRenderData;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v2, v1, Lcom/miui/mediaeditor/photo/ai_composition/AiCompositionRenderData;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v22, 0x0

    const v23, 0xfffda

    const-string v4, "639.2.34.1.54811"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/ai_composition/AiCompositionRenderData;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v5, v1, Lcom/miui/mediaeditor/photo/ai_composition/AiCompositionRenderData;->f:Ljava/lang/String;

    const/16 v21, 0x0

    const v22, 0xffff6

    const-string v3, "639.2.34.1.54828"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "ratio"

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/ai_composition/AiCompositionRenderData;->g:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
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

    sget-object p0, Lcom/miui/mediaeditor/photo/ai_composition/a;->EFFECT_AI_COMPOSITION:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object p0
.end method

.method public provideModuleActionService()Lf90/d;
    .locals 3

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/ai_composition/a;->actionService:Lf90/d;

    if-nez v0, :cond_0

    new-instance v0, Lg10/a;

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/ai_composition/a;->getEngine()Lg10/b;

    move-result-object v1

    const-string v2, "engine"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Liq/i;-><init>(Lhs/m;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/ai_composition/a;->actionService:Lf90/d;

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/ai_composition/a;->actionService:Lf90/d;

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
    .locals 1

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/ai_composition/a;->actionService:Lf90/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/d;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/ai_composition/a;->actionService:Lf90/d;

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
