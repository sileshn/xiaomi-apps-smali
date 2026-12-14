.class public final Lon/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lon/g$a;
    }
.end annotation


# static fields
.field public static final c:Lon/g$a;

.field public static final d:Lon/g$a;


# instance fields
.field public final a:Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;

.field public b:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    sget-object v1, Lxw/z;->a:Lxw/z;

    new-instance v1, Lon/g$a;

    const-wide/16 v2, 0x384

    invoke-direct {v1, v2, v3, v0}, Lon/g$a;-><init>(JLandroid/animation/TimeInterpolator;)V

    sput-object v1, Lon/g;->c:Lon/g$a;

    new-instance v0, Lon/g$a;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v2, 0xc8

    invoke-direct {v0, v2, v3, v1}, Lon/g$a;-><init>(JLandroid/animation/TimeInterpolator;)V

    sput-object v0, Lon/g;->d:Lon/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon/g;->a:Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;

    return-void
.end method


# virtual methods
.method public final a(IILon/g$a;)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "spec"

    invoke-static {p3, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lon/g;->b:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lon/g;->b:Landroid/animation/ValueAnimator;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-wide v1, p3, Lon/g$a;->a:J

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p3, Lon/g$a;->b:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, LH3/b1;

    invoke-direct {p2, p0, v0}, LH3/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lon/g;->b:Landroid/animation/ValueAnimator;

    return-void
.end method
