.class public final Ljb/a;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/agog/mathdisplay/MTMathView;

.field public c:Lxb/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ljb/a;->a:Landroid/content/Context;

    const v0, 0x7f0d02d1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a05d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/agog/mathdisplay/MTMathView;

    iput-object p1, p0, Ljb/a;->b:Lcom/agog/mathdisplay/MTMathView;

    sget-object v0, Lcom/agog/mathdisplay/MTMathView;->m:Lcom/agog/mathdisplay/MTMathView$a;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, Lcom/agog/mathdisplay/MTMathView$a;->convertDpToPixel(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/agog/mathdisplay/MTMathView;->setFontSize(F)V

    invoke-virtual {p0}, Ljb/a;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const-string v0, "context"

    iget-object v1, p0, Ljb/a;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    const/4 v3, 0x0

    const-string v4, "mathView"

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Ljb/a;->b:Lcom/agog/mathdisplay/MTMathView;

    if-eqz v0, :cond_1

    const v2, 0x7f060e9c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/agog/mathdisplay/MTMathView;->setTextColor(I)V

    iget-object p0, p0, Ljb/a;->b:Lcom/agog/mathdisplay/MTMathView;

    if-eqz p0, :cond_0

    const/high16 v0, 0x7f060000

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object v0, p0, Ljb/a;->b:Lcom/agog/mathdisplay/MTMathView;

    if-eqz v0, :cond_4

    const v2, 0x7f060129

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/agog/mathdisplay/MTMathView;->setTextColor(I)V

    iget-object p0, p0, Ljb/a;->b:Lcom/agog/mathdisplay/MTMathView;

    if-eqz p0, :cond_3

    const v0, 0x7f060001

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method
