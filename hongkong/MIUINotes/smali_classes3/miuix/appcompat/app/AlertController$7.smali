.class Lmiuix/appcompat/app/AlertController$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/app/i;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/i;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/i;

    iget-object v0, v0, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/i;

    iget-object v0, v0, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-static {v0}, Lxx/k;->h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lmiuix/appcompat/app/i;->e1:Lo00/d;

    invoke-static {v0}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/i;

    iget-object v2, v1, Lmiuix/appcompat/app/i;->c:Landroid/content/Context;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, Lvy/e;->f(Landroid/content/res/Configuration;)Z

    move-result v2

    iget-object v4, v1, Lmiuix/appcompat/app/i;->W:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Lxx/m;->p(I)Z

    move-result v1

    :goto_0
    xor-int/lit8 v2, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, v1, Lmiuix/appcompat/app/i;->X:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Lxx/m;->p(I)Z

    move-result v1

    goto :goto_0

    :cond_4
    iget-object v4, v1, Lmiuix/appcompat/app/i;->Y:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Lxx/m;->p(I)Z

    move-result v1

    goto :goto_0

    :cond_5
    iget-object v1, v1, Lmiuix/appcompat/app/i;->a0:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Lxx/m;->p(I)Z

    move-result v1

    goto :goto_0

    :cond_6
    :goto_1
    invoke-virtual {v0, v2}, Lxx/i;->b(Z)Lxx/h;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/i;

    iget-object v1, v1, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v2, v0, Lxx/h;->c:Lxx/g;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v4, v2}, Lxx/k;->D(Landroid/view/View;FLxx/g;)V

    :cond_8
    :goto_2
    iget-object v1, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/i;

    iget-object v1, v1, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v2, v0, Lxx/h;->a:Lua/a;

    iget-object v4, v0, Lxx/h;->e:Lxx/f;

    iget-object v0, v0, Lxx/h;->d:Li0/f;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v1, v3}, Lxx/k;->K(Landroid/view/View;I)Z

    iget-object v3, v2, Lua/a;->b:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v2, v2, Lua/a;->c:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {v1, v3, v2}, Lxx/k;->t(Landroid/view/View;[I[I)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v1, v4}, Lxx/k;->B(Landroid/view/View;Lxx/f;)V

    :cond_b
    if-eqz v0, :cond_c

    invoke-static {v1, v0}, Lxx/j;->e(Landroid/view/View;Li0/f;)V

    :cond_c
    :goto_3
    iget-object v0, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/i;

    iget-object v0, v0, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    iget-object p0, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/i;

    iget-object p0, p0, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-static {p0}, Lxx/k;->E(Landroid/view/View;)V

    :cond_e
    :goto_4
    return-void
.end method
