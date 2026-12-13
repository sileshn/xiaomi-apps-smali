.class public final Lcom/miui/mediaeditor/photo/refocus/module/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le90/f;
.implements Le90/d;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/refocus/module/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 B2\u00020\u00012\u00020\u0002:\u0001CB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001b\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J;\u0010*\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020)0(0\'2\u0010\u0010%\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030$0\u00112\u0006\u0010&\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008*\u0010+J!\u0010/\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0\u0011\u0012\u0004\u0012\u00020.0,H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00083\u00102J\u000f\u00104\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00084\u0010\u0004J\u000f\u00105\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00085\u00102J\u0017\u00106\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00086\u0010\tJ\u000f\u00107\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00087\u0010\u0004J\u000f\u00108\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R$\u0010@\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0007\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006D"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/refocus/module/a;",
        "Le90/f;",
        "Le90/d;",
        "<init>",
        "()V",
        "Le90/d$a;",
        "iProcess",
        "Lns0/d0;",
        "checkNetworkThenDownload",
        "(Le90/d$a;)V",
        "startDownload",
        "Lf90/d;",
        "provideModuleActionService",
        "()Lf90/d;",
        "Lcom/miui/mediaeditor/photo/core/Effect;",
        "provideEffect",
        "()Lcom/miui/mediaeditor/photo/core/Effect;",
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
        "La90/m;",
        "layerConfig",
        "()La90/m;",
        "Lu80/d;",
        "operations",
        "isSave",
        "",
        "",
        "",
        "buildTrackParams",
        "(Ljava/util/List;Z)Ljava/util/List;",
        "Lop/a;",
        "Lu80/a;",
        "Lqp/p;",
        "obtainOperationConvertor",
        "()Lop/a;",
        "xmHdrSupport",
        "()Z",
        "googleHdrSupport",
        "release",
        "needPreProcess",
        "startPreProcess",
        "stopPreProcess",
        "preProcessMsg",
        "()Ljava/lang/String;",
        "actionService",
        "Lf90/d;",
        "Lyv0/n1;",
        "downloadJob",
        "Lyv0/n1;",
        "Lkotlin/Function1;",
        "downloadProgressListener",
        "Lct0/l;",
        "Companion",
        "a",
        "refocus_release"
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
.field public static final Companion:Lcom/miui/mediaeditor/photo/refocus/module/a$a;

.field private static final EFFECT_REFOCUS:Lcom/miui/mediaeditor/photo/core/Effect;

.field private static final TAG:Ljava/lang/String; = "PhotoRefocusModuleProvider"


# instance fields
.field private actionService:Lf90/d;

.field private downloadJob:Lyv0/n1;

.field private downloadProgressListener:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/mediaeditor/photo/refocus/module/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/photo/refocus/module/a;->Companion:Lcom/miui/mediaeditor/photo/refocus/module/a$a;

    new-instance v0, Lcom/miui/mediaeditor/photo/core/Effect;

    sget-object v1, Ldx/b$d;->b:Ldx/b$d;

    const-string v2, "/portrait_refocus/provider"

    const/4 v3, 0x1

    const-string v4, "REFOCUS"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/mediaeditor/photo/core/Effect;-><init>(ZLjava/lang/String;Ldx/b;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/mediaeditor/photo/refocus/module/a;->EFFECT_REFOCUS:Lcom/miui/mediaeditor/photo/core/Effect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Le90/d$a;I)Lns0/d0;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/photo/refocus/module/a;->startDownload$lambda$3(Le90/d$a;I)Lns0/d0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDownloadProgressListener$p(Lcom/miui/mediaeditor/photo/refocus/module/a;)Lct0/l;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->downloadProgressListener:Lct0/l;

    return-object p0
.end method

.method public static final synthetic access$getEFFECT_REFOCUS$cp()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 1

    sget-object v0, Lcom/miui/mediaeditor/photo/refocus/module/a;->EFFECT_REFOCUS:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object v0
.end method

.method public static final synthetic access$setDownloadProgressListener$p(Lcom/miui/mediaeditor/photo/refocus/module/a;Lct0/l;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->downloadProgressListener:Lct0/l;

    return-void
.end method

.method public static synthetic b(Le90/d$a;Lcom/miui/mediaeditor/photo/refocus/module/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/photo/refocus/module/a;->checkNetworkThenDownload$lambda$2(Le90/d$a;Lcom/miui/mediaeditor/photo/refocus/module/a;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/mediaeditor/photo/refocus/module/a;Le90/d$a;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/mediaeditor/photo/refocus/module/a;->checkNetworkThenDownload$lambda$2$lambda$1(Lcom/miui/mediaeditor/photo/refocus/module/a;Le90/d$a;ZZ)V

    return-void
.end method

.method private final checkNetworkThenDownload(Le90/d$a;)V
    .locals 3

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v0

    new-instance v1, Lc10/o0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, Lc10/o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final checkNetworkThenDownload$lambda$2(Le90/d$a;Lcom/miui/mediaeditor/photo/refocus/module/a;)V
    .locals 3

    invoke-static {}, Lsh/a;->b()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/w;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/w;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "PhotoRefocusModuleProvider"

    if-nez v0, :cond_1

    const-string p1, "checkNetworkThenDownload: no FragmentActivity"

    invoke-static {v1, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "no top activity"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Le90/d$a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Lu70/u;

    invoke-direct {v1, p0, p1}, Lu70/u;-><init>(Le90/d$a;Lcom/miui/mediaeditor/photo/refocus/module/a;)V

    invoke-static {v0, v1}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v2

    if-nez v2, :cond_3

    const-string p1, "checkNetworkThenDownload: network dropped, skip silently"

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "no network"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Le90/d$a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lu70/v;

    invoke-direct {v1, p0, p1}, Lu70/v;-><init>(Le90/d$a;Lcom/miui/mediaeditor/photo/refocus/module/a;)V

    invoke-static {v0, v1}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return-void

    :cond_4
    invoke-direct {p1, p0}, Lcom/miui/mediaeditor/photo/refocus/module/a;->startDownload(Le90/d$a;)V

    return-void
.end method

.method private static final checkNetworkThenDownload$lambda$2$lambda$0(Lcom/miui/mediaeditor/photo/refocus/module/a;Le90/d$a;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/photo/refocus/module/a;->checkNetworkThenDownload(Le90/d$a;)V

    return-void

    :cond_0
    const-string p0, "PhotoRefocusModuleProvider"

    const-string p2, "onNotAllowed cta."

    invoke-static {p0, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p2, "cta not allowed"

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Le90/d$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final checkNetworkThenDownload$lambda$2$lambda$1(Lcom/miui/mediaeditor/photo/refocus/module/a;Le90/d$a;ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/photo/refocus/module/a;->startDownload(Le90/d$a;)V

    return-void

    :cond_0
    const-string p0, "PhotoRefocusModuleProvider"

    const-string p2, "consider not allowed"

    invoke-static {p0, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p2, "metered network not allowed"

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Le90/d$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/mediaeditor/photo/refocus/module/a;Le90/d$a;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/mediaeditor/photo/refocus/module/a;->checkNetworkThenDownload$lambda$2$lambda$0(Lcom/miui/mediaeditor/photo/refocus/module/a;Le90/d$a;Z)V

    return-void
.end method

.method private final startDownload(Le90/d$a;)V
    .locals 3

    new-instance v0, Lu70/t;

    invoke-direct {v0, p1}, Lu70/t;-><init>(Le90/d$a;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->downloadProgressListener:Lct0/l;

    sget-object v1, Lpu/j;->a:Lpu/j;

    invoke-virtual {v1, v0}, Lpu/j;->b(Lct0/l;)V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/photo/refocus/module/a$d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/miui/mediaeditor/photo/refocus/module/a$d;-><init>(Le90/d$a;Lcom/miui/mediaeditor/photo/refocus/module/a;Lrs0/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->downloadJob:Lyv0/n1;

    return-void
.end method

.method private static final startDownload$lambda$3(Le90/d$a;I)Lns0/d0;
    .locals 0

    invoke-interface {p0, p1}, Le90/d$a;->onProgress(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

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
    .locals 23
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

    invoke-static {v0, v1}, Lfi/u;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu80/d;

    iget-object v2, v2, Lu80/d;->c:La90/l;

    instance-of v3, v2, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/refocus/module/PhotoRefocusLayerData;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v21, 0x0

    const v22, 0xfffee

    const-string v3, "639.2.27.1.45316"

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "buildTrackSaveParams,result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RefocusTrackUtils"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public disableHintConfig()Lw60/f;
    .locals 21

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.27.1.45319"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    new-instance v0, Lw60/f;

    const v1, 0x7f140bc3

    const v2, 0x7f140bc2

    invoke-direct {v0, v1, v2}, Lw60/f;-><init>(II)V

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

.method public interceptDialogConfig(Z)Lw60/e;
    .locals 3

    new-instance p0, Lw60/e;

    const p1, 0x7f140a84

    const v0, 0x7f140a85

    const v1, 0x7f140bc1

    const v2, 0x7f140bc0

    invoke-direct {p0, v1, v2, p1, v0}, Lw60/e;-><init>(IIII)V

    return-object p0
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
    .locals 4

    new-instance p0, La90/m;

    sget-object v0, Ls80/d;->e:Ls80/d;

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/photo/refocus/module/a$b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lx70/c;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    const/16 v3, 0x10

    invoke-direct {p0, v0, v1, v2, v3}, La90/m;-><init>(Ljava/util/List;La90/n;Lkt0/c;I)V

    return-object p0
.end method

.method public needPreProcess()Z
    .locals 4

    invoke-static {}, Lex/a;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lhz/q0;->a:Lhz/q0;

    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    const-class v2, Lf90/h;

    invoke-static {v2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf90/h;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lf90/h;->getCurExifInfo()Lmg/b;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhz/q0;->a(Lmg/b;)Lhz/k0;

    move-result-object v0

    iget-object v2, v0, Lhz/k0;->a:Lhz/p0;

    sget-object v3, Lhz/p0;->b:Lhz/p0;

    if-ne v2, v3, :cond_5

    iget-object v0, v0, Lhz/k0;->b:Lcom/miui/mediaeditor/legendary/e;

    sget-object v2, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    if-ne v0, v2, :cond_5

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "PhotoRefocusModuleProvider"

    const-string v0, "needPreProcess: skip download, network disconnected"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    sget-object v0, Lpu/j;->a:Lpu/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpu/j;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->downloadJob:Lyv0/n1;

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lyv0/n1;->a()Z

    move-result p0

    if-ne p0, v0, :cond_4

    :goto_1
    return v1

    :cond_4
    return v0

    :cond_5
    return v1
.end method

.method public obtainOperationConvertor()Lop/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lop/a<",
            "Ljava/util/List<",
            "Lu80/a;",
            ">;",
            "Lqp/p;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/miui/mediaeditor/photo/refocus/module/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const v0, 0x7f140bc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f140bc5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public preProcessMsg()Ljava/lang/String;
    .locals 1

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f1405d1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public provideEffect()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 0

    sget-object p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->EFFECT_REFOCUS:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object p0
.end method

.method public provideModuleActionService()Lf90/d;
    .locals 1

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->actionService:Lf90/d;

    if-nez v0, :cond_0

    new-instance v0, Lu70/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->actionService:Lf90/d;

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->actionService:Lf90/d;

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

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/refocus/module/a;->stopPreProcess()V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->actionService:Lf90/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/d;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->actionService:Lf90/d;

    return-void
.end method

.method public bridge synthetic shouldCheckLoginState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public startPreProcess(Le90/d$a;)V
    .locals 1

    const-string v0, "iProcess"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Le90/d$a;->a()V

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/photo/refocus/module/a;->checkNetworkThenDownload(Le90/d$a;)V

    return-void
.end method

.method public stopPreProcess()V
    .locals 3

    const-string v0, "PhotoRefocusModuleProvider"

    const-string v1, "stopPreProcess"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->downloadJob:Lyv0/n1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->downloadJob:Lyv0/n1;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->downloadProgressListener:Lct0/l;

    if-eqz v0, :cond_1

    sget-object v2, Lpu/j;->a:Lpu/j;

    invoke-virtual {v2, v0}, Lpu/j;->g(Lct0/l;)V

    :cond_1
    iput-object v1, p0, Lcom/miui/mediaeditor/photo/refocus/module/a;->downloadProgressListener:Lct0/l;

    return-void
.end method

.method public supportModulePathList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v6, "/creative/provider"

    const-string v7, "/portrait/provider"

    const-string v0, "/live_photo/provider"

    const-string v1, "/portrait_refocus/provider"

    const-string v2, "/adjust/provider"

    const-string v3, "/crop/provider"

    const-string v4, "/filter/provider"

    const-string v5, "/watermark/provider"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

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

    const/4 p0, 0x0

    return p0
.end method
