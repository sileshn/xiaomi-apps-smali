.class public final Ly40/a;
.super Lsz0/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly40/a$a;
    }
.end annotation


# instance fields
.field public Y:Ly40/a$a;

.field public final Z:Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;

.field public a0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lsz0/x;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/4 v1, -0x1

    iput v1, p0, Ly40/a;->a0:I

    const v1, 0x7f0e024f

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsz0/x;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070972

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070971

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const p1, 0x7f150269

    invoke-virtual {p0, p1}, Lsz0/x;->setAnimationStyle(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    const-string v0, "getContentView(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0265

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;

    iput-object v0, p0, Ly40/a;->Z:Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;

    const v0, 0x7f0b0266

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iget-object v0, p0, Lsz0/x;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    const-string v1, "getIntArray(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ly40/a;->Z:Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;

    if-eqz v1, :cond_0

    new-instance v2, Los0/i;

    invoke-direct {v2, v0}, Los0/i;-><init>([I)V

    new-instance v0, Lmiuix/animation/internal/g;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lmiuix/animation/internal/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, Ly40/a;->a0:I

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;->setSelectedColor(I)V

    new-instance v0, Ly40/b;

    invoke-direct {v0, p0}, Ly40/b;-><init>(Ly40/a;)V

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;->setOnColorChangeListener(Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$d;)V

    :cond_0
    new-instance v0, Lgn/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgn/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
