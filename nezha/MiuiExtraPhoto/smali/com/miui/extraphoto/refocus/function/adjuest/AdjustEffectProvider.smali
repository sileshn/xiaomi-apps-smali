.class public Lcom/miui/extraphoto/refocus/function/adjuest/AdjustEffectProvider;
.super Lcom/miui/extraphoto/refocus/AbstractEffectProvider;
.source "SourceFile"


# instance fields
.field private mPortraitType:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/AbstractEffectProvider;-><init>()V

    return-void
.end method

.method public static generatePresenter()Lcom/miui/extraphoto/refocus/AbstractEffectProvider;
    .locals 1

    .line 46
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustEffectProvider;

    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustEffectProvider;-><init>()V

    return-object v0
.end method


# virtual methods
.method public generateOperatingFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 36
    new-instance p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;

    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;-><init>()V

    return-object p0
.end method

.method public getOperatingFragmentTag()Ljava/lang/String;
    .locals 0

    .line 30
    const-string p0, "adjust:menu"

    return-object p0
.end method

.method public support(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)Z
    .locals 1

    .line 41
    invoke-interface {p1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getPortraitType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustEffectProvider;->mPortraitType:Ljava/lang/String;

    .line 42
    invoke-interface {p1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->useSameBokehAlgo()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;->supportAdjust(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
