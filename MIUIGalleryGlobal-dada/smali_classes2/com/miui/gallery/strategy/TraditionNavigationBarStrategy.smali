.class public Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;
.super Ljava/lang/Object;
.source "TraditionNavigationBarStrategy.java"

# interfaces
.implements Lcom/miui/gallery/strategy/IStrategy$INavigationBarStrategy;


# static fields
.field public static final activitys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final translucentActivity:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    const-string v10, "InternalPhotoPageActivity"

    const-string v11, "StoryDetailActivity"

    const-string v1, "PhotoSlimActivity"

    const-string v2, "CleanerActivity"

    const-string v3, "PicToPdfPreviewActivity"

    const-string v4, "JourneyDetailActivity"

    const-string v5, "GetInviteUserInfoActivity"

    const-string v6, "PhotoDetailActivity"

    const-string v7, "TextEditActivity"

    const-string v8, "CustomWidgetEditorActivity"

    const-string v9, "PeopleAndGroupActivity"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->activitys:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "AddToAlbumPageActivity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->translucentActivity:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTranslucentBehavior(Landroid/app/Activity;)V
    .locals 0

    .line 70
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public final checkActivityStatus(Landroid/app/Activity;)[Z
    .locals 2

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    .line 85
    sget-object p1, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->activitys:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    .line 86
    sget-object v0, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->translucentActivity:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x2

    .line 87
    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean p1, v0, v1

    const/4 p1, 0x1

    aput-boolean p0, v0, p1

    return-object v0
.end method

.method public final checkPreconditions(Landroid/app/Activity;)Z
    .locals 1

    .line 74
    sget-object p0, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->activitys:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    sget-object p0, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->translucentActivity:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final handleNonTargetActivity(Landroid/app/Activity;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 91
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 95
    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->isNightMode(Landroid/app/Activity;)Z

    move-result p0

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/gallery/base/R$color;->app_background_light:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 97
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p0, :cond_1

    const/high16 v0, -0x1000000

    :cond_1
    invoke-static {p1, v0}, Lcom/miui/gallery/compat/view/WindowCompat;->setNavigationBarColor(Landroid/view/Window;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final handleTargetActivity(Landroid/app/Activity;)V
    .locals 0

    .line 106
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final isNightMode(Landroid/app/Activity;)Z
    .locals 0

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setNavigationBarColor(Landroid/app/Activity;Z)V
    .locals 2

    .line 38
    invoke-static {p1}, Lmiuix/core/util/MiuixUIUtils;->isInMultiWindowMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 43
    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->applyTranslucentBehavior(Landroid/app/Activity;)V

    return-void

    .line 47
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->checkPreconditions(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    .line 51
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->checkActivityStatus(Landroid/app/Activity;)[Z

    move-result-object p2

    const/4 v0, 0x0

    .line 52
    aget-boolean v0, p2, v0

    const/4 v1, 0x1

    .line 53
    aget-boolean p2, p2, v1

    if-eqz p2, :cond_3

    .line 57
    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->applyTranslucentBehavior(Landroid/app/Activity;)V

    return-void

    :cond_3
    if-nez v0, :cond_4

    .line 62
    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->handleNonTargetActivity(Landroid/app/Activity;)V

    return-void

    .line 65
    :cond_4
    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/TraditionNavigationBarStrategy;->handleTargetActivity(Landroid/app/Activity;)V

    return-void
.end method
