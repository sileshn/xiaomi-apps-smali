.class public final LR4/x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LR4/w;


# direct methods
.method public constructor <init>(LR4/w;)V
    .locals 0

    iput-object p1, p0, LR4/x;->a:LR4/w;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LR4/x;->a:LR4/w;

    iget-object p1, p0, LR4/w;->m:Landroid/widget/TextView;

    const-string v0, "mFilterName"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LR4/w;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iget v0, p0, LR4/w;->W:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object p1, p0, LR4/w;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_1

    iget p0, p0, LR4/w;->o:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "mFilterNameLayoutManager"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1
.end method
