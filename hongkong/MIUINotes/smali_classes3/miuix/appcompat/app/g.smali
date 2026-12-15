.class public final synthetic Lmiuix/appcompat/app/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/g;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmiuix/appcompat/app/g;->b:Ljava/lang/Object;

    iget p0, p0, Lmiuix/appcompat/app/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lmiuix/appcompat/app/t1;

    iget-object p0, v1, Lmiuix/appcompat/app/t1;->a:Lmiuix/appcompat/app/u1;

    iget-boolean v0, p0, Lmiuix/appcompat/app/u1;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lmiuix/appcompat/app/s1;

    iget-object p0, v1, Lmiuix/appcompat/app/s1;->c:Lmiuix/appcompat/app/u1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->a()V

    return-void

    :pswitch_1
    check-cast v1, Lmiuix/appcompat/app/s1;

    iget-object p0, v1, Lmiuix/appcompat/app/s1;->c:Lmiuix/appcompat/app/u1;

    iget-boolean v0, p0, Lmiuix/appcompat/app/u1;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->a()V

    :cond_3
    :goto_1
    return-void

    :pswitch_2
    sget p0, Lmiuix/appcompat/app/GroupButtonsPanel;->i:I

    check-cast v1, Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {v1}, Lxx/m;->o(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x207

    invoke-virtual {p0, v0}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p0

    iget v0, p0, Lp0/b;->d:I

    :cond_4
    iget p0, v1, Lmiuix/appcompat/app/GroupButtonsPanel;->e:I

    add-int/2addr p0, v0

    invoke-static {v1, p0}, Lvy/e;->h(Landroid/view/View;I)V

    return-void

    :pswitch_3
    check-cast v1, Lmiuix/appcompat/app/d0;

    iget-object p0, v1, Lmiuix/appcompat/app/d0;->k:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget-object v2, v1, Lmiuix/appcompat/app/d0;->k:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/widget/DialogParentPanel2;->getPanelMaxLimitHeight()I

    move-result v2

    iget-object v3, v1, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v3, v1, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v0, v3

    if-lez v0, :cond_6

    add-int/2addr p0, v0

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget-object v0, v1, Lmiuix/appcompat/app/d0;->k:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/widget/DialogParentPanel2;->setPanelFixedHeight(I)V

    iget-object p0, v1, Lmiuix/appcompat/app/d0;->k:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_6
    :goto_2
    return-void

    :pswitch_4
    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lmiuix/appcompat/app/AppCompatActivity;->w(Lmiuix/appcompat/app/AppCompatActivity;)V

    return-void

    :pswitch_5
    check-cast v1, Lmiuix/appcompat/app/d;

    invoke-virtual {v1}, Lmiuix/appcompat/app/d;->invalidateOptionsMenu()V

    return-void

    :pswitch_6
    check-cast v1, Lmiuix/appcompat/app/AlertController$2;

    invoke-static {v1}, Lmiuix/appcompat/app/AlertController$2;->a(Lmiuix/appcompat/app/AlertController$2;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
