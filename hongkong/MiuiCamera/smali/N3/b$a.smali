.class public final LN3/b$a;
.super LY1/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN3/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LN3/b;


# direct methods
.method public constructor <init>(LN3/b;)V
    .locals 0

    iput-object p1, p0, LN3/b$a;->a:LN3/b;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LN3/b$a;->a:LN3/b;

    iget-object p1, p0, LN3/b;->c:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LN3/b;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LN3/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LN3/b;->c:Landroid/view/View;

    invoke-static {p1}, LY1/h;->b(Landroid/view/View;)V

    iget-object p1, p0, LN3/b;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, LN3/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotation(F)V

    invoke-static {}, LR2/c;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->p0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LN3/b;->a:Landroid/widget/ImageView;

    iget-object p0, p0, LN3/b;->b:Landroid/widget/ImageView;

    new-array v1, v1, [Landroid/view/View;

    aput-object p1, v1, v2

    aput-object p0, v1, v0

    invoke-static {v2, v1}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {}, LR2/c;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->N0()V

    :cond_1
    invoke-static {p0}, LN3/b;->ws(LN3/b;)I

    move-result p1

    const/16 v3, 0xe0

    if-ne p1, v3, :cond_3

    invoke-static {}, LR2/c;->a0()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f0801bd

    goto :goto_0

    :cond_2
    const p1, 0x7f0801bb

    :goto_0
    iget-object v0, p0, LN3/b;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, LN3/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_3
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v3, LC2/f1;

    invoke-virtual {p1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/f1;

    iget-object p1, p1, LC2/f1;->b:LC2/g1;

    invoke-virtual {p1}, LC2/g1;->a()LC2/g1;

    move-result-object p1

    iget p1, p1, LC2/g1;->e:I

    invoke-static {p1, v2}, LCf/c;->r(IZ)Z

    move-result p1

    iget-object v3, p0, LN3/b;->a:Landroid/widget/ImageView;

    iget-object p0, p0, LN3/b;->b:Landroid/widget/ImageView;

    new-array v1, v1, [Landroid/view/View;

    aput-object v3, v1, v2

    aput-object p0, v1, v0

    invoke-static {p1, v1}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    return-void
.end method
