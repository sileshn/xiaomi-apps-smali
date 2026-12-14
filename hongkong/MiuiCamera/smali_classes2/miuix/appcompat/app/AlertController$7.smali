.class Lmiuix/appcompat/app/AlertController$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/AlertController;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/app/AlertController;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AlertController;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/AlertController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/AlertController;

    iget-object v0, v0, Lmiuix/appcompat/app/AlertController;->m0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/AlertController;

    iget-object v0, v0, Lmiuix/appcompat/app/AlertController;->m0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-static {v0}, Ldz/i;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lmiuix/appcompat/app/AlertController;->e1:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v0}, Ldz/g;->a(Landroid/os/Parcelable;)Ldz/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/AlertController;

    iget-object v3, v2, Lmiuix/appcompat/app/AlertController;->c:Landroid/content/Context;

    const/4 v4, 0x1

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Luz/h;->d(Landroid/content/Context;)Z

    move-result v3

    xor-int/2addr v3, v4

    iget-object v5, v2, Lmiuix/appcompat/app/AlertController;->V:Landroid/widget/TextView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-static {v2}, Ldz/l;->n(I)Z

    move-result v2

    :goto_0
    xor-int/2addr v4, v2

    goto :goto_1

    :cond_3
    iget-object v5, v2, Lmiuix/appcompat/app/AlertController;->W:Landroid/widget/TextView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-static {v2}, Ldz/l;->n(I)Z

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v5, v2, Lmiuix/appcompat/app/AlertController;->X:Landroid/widget/TextView;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-static {v2}, Ldz/l;->n(I)Z

    move-result v2

    goto :goto_0

    :cond_5
    iget-object v2, v2, Lmiuix/appcompat/app/AlertController;->Z:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-static {v2}, Ldz/l;->n(I)Z

    move-result v2

    goto :goto_0

    :cond_6
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Ldz/g;->b(Z)Ldz/f;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/AlertController;

    iget-object v2, v2, Lmiuix/appcompat/app/AlertController;->m0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v3, v0, Ldz/f;->c:Ldz/f$b;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v4, v3}, Ldz/i;->n(Landroid/view/View;FLdz/f$b;)V

    :cond_8
    :goto_2
    iget-object v2, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/AlertController;

    iget-object v2, v2, Lmiuix/appcompat/app/AlertController;->m0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-static {v2, v0}, Ldz/d;->a(Landroid/view/View;Ldz/f;)V

    iget-object v0, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/AlertController;

    iget-object v0, v0, Lmiuix/appcompat/app/AlertController;->m0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_9
    iget-object v0, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/AlertController;

    iget-object v0, v0, Lmiuix/appcompat/app/AlertController;->m0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-static {v0}, Ldz/i;->p(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/AlertController;

    iget-object v2, v0, Lmiuix/appcompat/app/AlertController;->n:Landroid/widget/ListView;

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move v2, v1

    :goto_3
    iget-object v3, v0, Lmiuix/appcompat/app/AlertController;->n:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_d

    iget-object v3, v0, Lmiuix/appcompat/app/AlertController;->n:Landroid/widget/ListView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    :goto_5
    iget-object p0, p0, Lmiuix/appcompat/app/AlertController$7;->this$0:Lmiuix/appcompat/app/AlertController;

    iget-object v0, p0, Lmiuix/appcompat/app/AlertController;->n:Landroid/widget/ListView;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lmiuix/appcompat/app/AlertController;->a1:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_e
    :goto_6
    return-void
.end method
