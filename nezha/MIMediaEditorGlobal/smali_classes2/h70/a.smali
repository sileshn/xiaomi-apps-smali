.class public final Lh70/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le90/f;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh70/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0003\u00a8\u0006\u001e"
    }
    d2 = {
        "Lh70/a;",
        "Le90/f;",
        "<init>",
        "()V",
        "",
        "",
        "supportModulePathList",
        "()Ljava/util/List;",
        "",
        "specialPhotoDisabled",
        "Lw60/e;",
        "interceptDialogConfig",
        "(Z)Lw60/e;",
        "Lw60/f;",
        "disableHintConfig",
        "()Lw60/f;",
        "Lns0/n;",
        "",
        "photoTypeSwitchToast",
        "()Lns0/n;",
        "Lf90/d;",
        "provideModuleActionService",
        "()Lf90/d;",
        "Lcom/miui/mediaeditor/photo/core/Effect;",
        "provideEffect",
        "()Lcom/miui/mediaeditor/photo/core/Effect;",
        "Lns0/d0;",
        "release",
        "Companion",
        "a",
        "refocus_live_release"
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
.field public static final Companion:Lh70/a$a;

.field private static final EFFECT_PORTRAIT_LIVE:Lcom/miui/mediaeditor/photo/core/Effect;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh70/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh70/a;->Companion:Lh70/a$a;

    new-instance v0, Lcom/miui/mediaeditor/photo/core/Effect;

    sget-object v1, Ldx/b$d;->b:Ldx/b$d;

    const-string v2, "/portrait_live/provider"

    const/4 v3, 0x1

    const-string v4, "REFOCUS_LIVE"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/mediaeditor/photo/core/Effect;-><init>(ZLjava/lang/String;Ldx/b;Ljava/lang/String;)V

    sput-object v0, Lh70/a;->EFFECT_PORTRAIT_LIVE:Lcom/miui/mediaeditor/photo/core/Effect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getEFFECT_PORTRAIT_LIVE$cp()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 1

    sget-object v0, Lh70/a;->EFFECT_PORTRAIT_LIVE:Lcom/miui/mediaeditor/photo/core/Effect;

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

.method public disableHintConfig()Lw60/f;
    .locals 2

    new-instance p0, Lw60/f;

    const v0, 0x7f140631

    const v1, 0x7f140bc2

    invoke-direct {p0, v0, v1}, Lw60/f;-><init>(II)V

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

.method public interceptDialogConfig(Z)Lw60/e;
    .locals 3

    const p0, 0x7f140a85

    const v0, 0x7f140a84

    if-eqz p1, :cond_0

    new-instance p1, Lw60/e;

    const v1, 0x7f140bba

    const v2, 0x7f140bb9

    invoke-direct {p1, v1, v2, v0, p0}, Lw60/e;-><init>(IIII)V

    return-object p1

    :cond_0
    new-instance p1, Lw60/e;

    const v1, 0x7f140bbc

    const v2, 0x7f140bbb

    invoke-direct {p1, v1, v2, v0, p0}, Lw60/e;-><init>(IIII)V

    return-object p1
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

.method public photoTypeSwitchToast()Lns0/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns0/n<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Lns0/n;

    const v0, 0x7f140bbd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f140bbe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public provideEffect()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 0

    sget-object p0, Lh70/a;->EFFECT_PORTRAIT_LIVE:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object p0
.end method

.method public provideModuleActionService()Lf90/d;
    .locals 0

    const/4 p0, 0x0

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

.method public supportModulePathList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf90/h;->isLiveDisabled()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v0

    const-string v1, "/live_photo/provider"

    invoke-virtual {v0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-string v1, "/portrait_refocus/provider"

    invoke-virtual {v0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-string v1, "/adjust/provider"

    invoke-virtual {v0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbx/u;->a:Ljava/util/Set;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p0, :cond_1

    const-string p0, "/image_enhancer/provider"

    invoke-virtual {v0, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p0, "/crop/provider"

    invoke-virtual {v0, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-string p0, "/filter/provider"

    invoke-virtual {v0, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-string p0, "/watermark/provider"

    invoke-virtual {v0, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-string p0, "/creative/provider"

    invoke-virtual {v0, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-string p0, "/portrait/provider"

    invoke-virtual {v0, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0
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
