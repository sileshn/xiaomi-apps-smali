.class public Lcom/miui/notes/ai/ui/fold/utils/FloatingWindowRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/miui/notes/ai/ui/fold/utils/FloatingWindowRelativeLayout;->a:I

    iput p2, p0, Lcom/miui/notes/ai/ui/fold/utils/FloatingWindowRelativeLayout;->b:I

    sget-boolean p2, Lhz/a;->e:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result p1

    iput p1, p0, Lcom/miui/notes/ai/ui/fold/utils/FloatingWindowRelativeLayout;->a:I

    iput p1, p0, Lcom/miui/notes/ai/ui/fold/utils/FloatingWindowRelativeLayout;->b:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-boolean p1, Lhz/a;->e:Z

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/miui/notes/ai/ui/fold/utils/FloatingWindowRelativeLayout;->b:I

    iput v0, p0, Lcom/miui/notes/ai/ui/fold/utils/FloatingWindowRelativeLayout;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result v0

    iput v0, p0, Lcom/miui/notes/ai/ui/fold/utils/FloatingWindowRelativeLayout;->b:I

    :cond_0
    if-eqz p1, :cond_3

    iget p1, p0, Lcom/miui/notes/ai/ui/fold/utils/FloatingWindowRelativeLayout;->a:I

    iget v0, p0, Lcom/miui/notes/ai/ui/fold/utils/FloatingWindowRelativeLayout;->b:I

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/notes/ai/utils/b;->c(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700cf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v0, v2

    double-to-int p1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_1
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " onConfigurationChanged reset current width "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatingWindowRelativeLayout"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_3
    return-void
.end method
