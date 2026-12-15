.class public final synthetic Lmj/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/widget/PopupWindow;

.field public final synthetic b:Lmj/n3;

.field public final synthetic c:Lkotlin/jvm/internal/s;

.field public final synthetic d:Lkotlin/jvm/internal/s;

.field public final synthetic e:Z

.field public final synthetic f:Ltx/i;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Lgv/l;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Lmj/n3;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;ZLtx/i;Landroid/view/View;Lgv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/f3;->a:Landroid/widget/PopupWindow;

    iput-object p2, p0, Lmj/f3;->b:Lmj/n3;

    iput-object p3, p0, Lmj/f3;->c:Lkotlin/jvm/internal/s;

    iput-object p4, p0, Lmj/f3;->d:Lkotlin/jvm/internal/s;

    iput-boolean p5, p0, Lmj/f3;->e:Z

    iput-object p6, p0, Lmj/f3;->f:Ltx/i;

    iput-object p7, p0, Lmj/f3;->g:Landroid/view/View;

    iput-object p8, p0, Lmj/f3;->h:Lgv/l;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lmj/f3;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lmj/f3;->b:Lmj/n3;

    iget-object v2, v1, Lmj/n3;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v3, p0, Lmj/f3;->c:Lkotlin/jvm/internal/s;

    iget v4, v3, Lkotlin/jvm/internal/s;->a:I

    iget-object v5, p0, Lmj/f3;->d:Lkotlin/jvm/internal/s;

    const/4 v6, 0x0

    if-eq v2, v4, :cond_0

    iput v6, v5, Lkotlin/jvm/internal/s;->a:I

    iput v2, v3, Lkotlin/jvm/internal/s;->a:I

    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, v5, Lkotlin/jvm/internal/s;->a:I

    if-le v0, v2, :cond_1

    iput v0, v5, Lkotlin/jvm/internal/s;->a:I

    :cond_1
    iget v2, v5, Lkotlin/jvm/internal/s;->a:I

    sub-int/2addr v2, v0

    iget-boolean v0, p0, Lmj/f3;->e:Z

    if-eqz v0, :cond_3

    if-lez v2, :cond_2

    const/4 v6, 0x1

    :cond_2
    iput-boolean v6, v1, Lmj/n3;->c:Z

    :cond_3
    iget-object v1, p0, Lmj/f3;->f:Ltx/i;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :goto_0
    iget-object v3, p0, Lmj/f3;->g:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    const-string v5, "popupLayout: keyboardHeight="

    const-string v6, ", isDialogMode="

    const-string v7, ", rootH="

    invoke-static {v2, v0, v5, v6, v7}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", rootPadBot="

    const-string v6, ", dialogSoftInputMode="

    invoke-static {v0, v4, v5, v3, v6}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (want ADJUST_NOTHING=48)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DialogLayoutHelper"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lmj/f3;->h:Lgv/l;

    invoke-interface {p0, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
