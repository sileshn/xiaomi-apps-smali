.class public Lmiuix/navigator/navigatorinfo/AutoNavInfo;
.super Lmiuix/navigator/navigatorinfo/NavigatorInfo;
.source "AutoNavInfo.java"


# instance fields
.field public final mActivityInfo:Lmiuix/navigator/navigatorinfo/ActivityNavInfo;

.field public final mContext:Landroid/content/Context;

.field public final mFragmentInfo:Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;Lmiuix/navigator/navigatorinfo/ActivityNavInfo;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;-><init>(I)V

    .line 18
    iput-object p2, p0, Lmiuix/navigator/navigatorinfo/AutoNavInfo;->mContext:Landroid/content/Context;

    .line 19
    iput-object p3, p0, Lmiuix/navigator/navigatorinfo/AutoNavInfo;->mFragmentInfo:Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;

    .line 20
    iput-object p4, p0, Lmiuix/navigator/navigatorinfo/AutoNavInfo;->mActivityInfo:Lmiuix/navigator/navigatorinfo/ActivityNavInfo;

    return-void
.end method


# virtual methods
.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 1

    .line 31
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/AutoNavInfo;->shouldToActivity(Lmiuix/navigator/Navigator;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/AutoNavInfo;->mActivityInfo:Lmiuix/navigator/navigatorinfo/ActivityNavInfo;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/ActivityNavInfo;->onNavigate(Lmiuix/navigator/Navigator;)Z

    move-result p0

    return p0

    .line 34
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/AutoNavInfo;->mFragmentInfo:Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->onNavigate(Lmiuix/navigator/Navigator;)Z

    move-result p0

    return p0
.end method

.method public shouldToActivity(Lmiuix/navigator/Navigator;)Z
    .locals 1

    .line 24
    iget-object p1, p0, Lmiuix/navigator/navigatorinfo/AutoNavInfo;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/core/util/EnvStateManager;->getWindowSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    .line 25
    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/AutoNavInfo;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    float-to-int p0, p1

    const/16 p1, 0x280

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
