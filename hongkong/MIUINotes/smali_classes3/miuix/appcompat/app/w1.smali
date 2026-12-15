.class public final Lmiuix/appcompat/app/w1;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:F

.field public c:Lia/f;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/app/w1;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lmiuix/appcompat/app/w1;->b:F

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setElevation(F)V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/w1;)V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/w1;->d:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/w1;->d:Z

    iget-object v0, p0, Lmiuix/appcompat/app/w1;->c:Lia/f;

    if-eqz v0, :cond_2

    new-instance v1, Lmiuix/appcompat/app/v1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lia/f;->Z(Ltz/s;)V

    iget-object p0, p0, Lmiuix/appcompat/app/w1;->c:Lia/f;

    invoke-virtual {p0}, Lia/f;->e0()V

    return-void

    :cond_2
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/w1;->d:Z

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/w1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070a58

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(FI)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-boolean v0, Lxx/j;->a:Z

    if-eqz v0, :cond_2

    sget-object p0, Lo00/f;->d:Lo00/f;

    iget v0, p0, Lo00/f;->a:I

    int-to-float v1, v1

    iget v2, p0, Lo00/f;->b:I

    int-to-float v2, v2

    iget p0, p0, Lo00/f;->c:I

    int-to-float p0, p0

    invoke-static {p1, v0, v1, v2, p0}, Lxx/j;->b(Landroid/view/View;IFFF)V

    return-void

    :cond_2
    iget p0, p0, Lmiuix/appcompat/app/w1;->b:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lmiuix/appcompat/app/w1;->c:Lia/f;

    if-nez p3, :cond_1

    new-instance p3, Lia/f;

    invoke-direct {p3, p2, p1}, Lia/f;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object p3, p0, Lmiuix/appcompat/app/w1;->c:Lia/f;

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/w1;->c:Lia/f;

    new-instance p2, Lmiuix/appcompat/app/v1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmiuix/appcompat/app/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lia/f;->Z(Ltz/s;)V

    iget-object p1, p0, Lmiuix/appcompat/app/w1;->c:Lia/f;

    iget-object p1, p1, Lia/f;->b:Ljava/lang/Object;

    check-cast p1, Ltz/q;

    const/16 p2, 0x31

    invoke-interface {p1, p2}, Ltz/q;->c(I)V

    iget-object p0, p0, Lmiuix/appcompat/app/w1;->c:Lia/f;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ltz/q;

    invoke-interface {p0}, Ltz/q;->h()V

    return-void
.end method

.method public final update()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmiuix/appcompat/app/w1;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->update()V

    return-void
.end method

.method public final update(II)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lmiuix/appcompat/app/w1;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/PopupWindow;->update(II)V

    return-void
.end method

.method public final update(IIII)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lmiuix/appcompat/app/w1;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void
.end method

.method public final update(IIIIZ)V
    .locals 1

    .line 7
    iget-boolean v0, p0, Lmiuix/appcompat/app/w1;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    return-void
.end method
