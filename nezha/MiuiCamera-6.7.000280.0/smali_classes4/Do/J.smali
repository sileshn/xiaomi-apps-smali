.class public final LDo/J;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LDo/D;

.field public final synthetic b:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(LDo/D;Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;III)V
    .locals 0

    iput-object p1, p0, LDo/J;->a:LDo/D;

    iput-object p2, p0, LDo/J;->b:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    iput p3, p0, LDo/J;->c:I

    iput p4, p0, LDo/J;->d:I

    iput p5, p0, LDo/J;->e:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "animation"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LDo/J;->a:LDo/D;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LDo/J;->b:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v2, :cond_2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v4, 0x50

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    sget-object v2, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LHj/c;

    iget-object v2, v2, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LHj/c;

    iget v3, p0, LDo/J;->d:I

    iget v4, p0, LDo/J;->e:I

    add-int/2addr v4, v3

    iget-object v2, v2, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, LDo/J;->c:I

    invoke-virtual {v2, p0, v3, p0, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance p0, LDo/I;

    invoke-direct {p0, p1, v0}, LDo/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
