.class public final Liu/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Liu/m$a;


# direct methods
.method public constructor <init>(Liu/m$a;II)V
    .locals 0

    iput-object p1, p0, Liu/h;->c:Liu/m$a;

    iput p2, p0, Liu/h;->a:I

    iput p3, p0, Liu/h;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Liu/h;->c:Liu/m$a;

    iget-object p1, p0, Liu/m$a;->b:[I

    const/4 v0, 0x2

    const/4 v1, 0x1

    aput v1, p1, v0

    iget-object p1, p0, Liu/m$a;->g:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Liu/m$a;->l:Liu/m;

    iput-boolean v0, p0, Liu/m;->f:Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Liu/h;->c:Liu/m$a;

    iget-object v0, p1, Liu/m$a;->e:Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Liu/h;->a:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p0, p0, Liu/h;->b:I

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p1, Liu/m$a;->g:Landroid/widget/ImageView;

    iget-object v0, p1, Liu/m$a;->e:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p1, Liu/m$a;->g:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Liu/m$a;->l:Liu/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, Liu/m;->f:Z

    return-void
.end method
