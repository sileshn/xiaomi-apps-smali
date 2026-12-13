.class public Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;
.super Ljava/lang/Object;
.source "DragHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/draganddrop/DragHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MaskHelper"
.end annotation


# instance fields
.field public final mConfig:Lmiuix/animation/base/AnimConfig;

.field public mMask:Z

.field public final mPaint:Landroid/graphics/Paint;

.field public mSkipSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmiuix/navigator/adapter/CategoryAdapterWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lmiuix/navigator/draganddrop/DragHelper;


# direct methods
.method public constructor <init>(Lmiuix/navigator/draganddrop/DragHelper;)V
    .locals 4

    .line 547
    iput-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 541
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->mPaint:Landroid/graphics/Paint;

    .line 542
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x4

    .line 543
    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->mConfig:Lmiuix/animation/base/AnimConfig;

    .line 548
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 p0, -0x1000000

    .line 549
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 550
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/navigator/draganddrop/DragHelper;Lmiuix/navigator/draganddrop/DragHelper$1;)V
    .locals 0

    .line 540
    invoke-direct {p0, p1}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;-><init>(Lmiuix/navigator/draganddrop/DragHelper;)V

    return-void
.end method

.method public static synthetic access$100(Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;)Ljava/util/Set;
    .locals 0

    .line 540
    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->mSkipSet:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;)Landroid/graphics/Paint;
    .locals 0

    .line 540
    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->mPaint:Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    .line 562
    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x43800000    # 256.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setAlpha(F)V
    .locals 2

    .line 554
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x43800000    # 256.0f

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 555
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {v0}, Lmiuix/navigator/draganddrop/DragHelper;->access$500(Lmiuix/navigator/draganddrop/DragHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 557
    iput-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->mSkipSet:Ljava/util/Set;

    :cond_0
    return-void
.end method

.method public setMask(Z)V
    .locals 2

    .line 566
    iget-boolean v0, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->mMask:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 569
    :cond_0
    iput-boolean p1, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->mMask:Z

    if-eqz p1, :cond_1

    .line 571
    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {v0}, Lmiuix/navigator/draganddrop/DragHelper;->access$1100(Lmiuix/navigator/draganddrop/DragHelper;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->mSkipSet:Ljava/util/Set;

    .line 573
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {}, Lmiuix/navigator/draganddrop/DragHelper;->access$1200()Lmiuix/animation/property/FloatProperty;

    move-result-object v1

    if-eqz p1, :cond_2

    const p1, 0x3f333333    # 0.7f

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, v1, p1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->mConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method
