.class public final Lx4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public static final d:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public static final e:LX4/e;


# instance fields
.field public final a:Lmiuix/animation/IStateStyle;

.field public final b:Lmiuix/animation/base/AnimConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x3f7851ec    # 0.97f

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lx4/i;->c:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v0, 0x3f51eb85    # 0.82f

    const v1, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lx4/i;->d:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, LX4/e;

    const-string v1, "self_blur"

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3, v1}, LX4/e;-><init>(FILjava/lang/String;)V

    sput-object v0, Lx4/i;->e:LX4/e;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lx4/i;->a:Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v0, p0, Lx4/i;->b:Lmiuix/animation/base/AnimConfig;

    sget-object p0, Lx4/i;->c:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, p0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v0, Lx4/i;->d:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {p0, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v4, 0x3f2b851f    # 0.67f

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x96

    const v2, 0x3ea8f5c3    # 0.33f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance p0, Lmiuix/animation/controller/AnimState;

    invoke-direct {p0}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance p0, Lmiuix/animation/controller/AnimState;

    invoke-direct {p0}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance p0, Lmiuix/animation/controller/AnimState;

    invoke-direct {p0}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-instance p0, Lmiuix/animation/controller/AnimState;

    const-string v0, "hide_scale_from"

    invoke-direct {p0, v0}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p0, v3, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    new-instance p0, Lmiuix/animation/controller/AnimState;

    const-string v4, "hide_scale_to"

    invoke-direct {p0, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide v4, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-virtual {p0, v0, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    invoke-virtual {p0, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    new-instance p0, Lmiuix/animation/controller/AnimState;

    const-string v6, "show_scale_from"

    invoke-direct {p0, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    invoke-virtual {p0, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    new-instance p0, Lmiuix/animation/controller/AnimState;

    const-string v4, "show_scale_to"

    invoke-direct {p0, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    invoke-virtual {p0, v3, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p0, p1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    return-void
.end method

.method public static a(Lx4/i;Landroid/view/View;ILandroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {p3, v0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    if-eqz p2, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 p1, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lx4/i;->e:LX4/e;

    invoke-virtual {v0, p2, p1}, LX4/e;->setValue(Ljava/lang/Object;F)V

    if-eqz p3, :cond_1

    invoke-virtual {p3, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
