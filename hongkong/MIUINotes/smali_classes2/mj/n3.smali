.class public final Lmj/n3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/View;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmj/k3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmj/k3;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmj/n3;->a:Landroid/app/Activity;

    iput-object p1, p0, Lmj/n3;->b:Landroid/view/View;

    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_1

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lgv/a;)V
    .locals 4

    iget-object v0, p0, Lmj/n3;->a:Landroid/app/Activity;

    const/high16 v1, 0x43ca0000    # 404.0f

    invoke-static {v0, v1}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v2, Lmj/m3;

    invoke-direct {v2, p0, p2, p1, v0}, Lmj/m3;-><init>(Lmj/n3;Lgv/a;Landroid/view/View;F)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 p2, 0x0

    aput-object v2, p0, p2

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string v2, "dialogExitEnd"

    invoke-direct {p1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    new-array p2, p2, [J

    invoke-virtual {p1, v2, v0, p2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e8f5c29    # 0.28f
    .end array-data
.end method

.method public final b(Ltx/i;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    const/high16 v0, 0x43c40000    # 392.0f

    iget-object v1, p0, Lmj/n3;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmj/n3;->b:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-lez v3, :cond_1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget-boolean p0, p0, Lmj/n3;->c:Z

    if-eqz p0, :cond_2

    iget p0, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    if-eq p0, v0, :cond_4

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_2
    iget p0, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne p0, v0, :cond_3

    iget p0, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    const p0, 0x800035

    iput p0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/View;ZLtx/i;Lgv/a;Lgv/l;Lgv/l;)Lmj/l3;
    .locals 9

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "isDialogMode=true requires non-null dialog"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v1, Landroid/widget/PopupWindow;

    iget-object v0, p0, Lmj/n3;->a:Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    new-instance v4, Lkotlin/jvm/internal/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v3, Lkotlin/jvm/internal/s;->a:I

    new-instance v0, Lmj/f3;

    move-object v2, p0

    move-object v7, p1

    move v5, p3

    move-object v6, p4

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lmj/f3;-><init>(Landroid/widget/PopupWindow;Lmj/n3;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;ZLtx/i;Landroid/view/View;Lgv/l;)V

    move-object p0, v0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p4

    invoke-virtual {p4, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p6, "createKeyboardTracker: isDialogMode="

    invoke-direct {p4, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "DialogLayoutHelper"

    invoke-static {p4, p3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lai/n;

    const/4 v5, 0x5

    move-object v3, p2

    move-object/from16 v4, p7

    move-object v2, v1

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lai/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    new-instance p2, Lmj/l3;

    invoke-direct {p2, v1, p0, p1, v0}, Lmj/l3;-><init>(Landroid/widget/PopupWindow;Lmj/f3;Landroid/view/View;Lai/n;)V

    return-object p2
.end method
