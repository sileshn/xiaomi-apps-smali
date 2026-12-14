.class public final synthetic LNy/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LNy/i;->a:I

    iput-object p2, p0, LNy/i;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LNy/i;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LNy/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LNy/i;->c:Ljava/lang/Object;

    check-cast v0, Lk5/m;

    iget-object v1, v0, Lk5/m;->b:Landroid/widget/LinearLayout;

    iget-boolean p0, p0, LNy/i;->b:Z

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->O()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    move v2, v3

    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :pswitch_0
    iget-object v0, p0, LNy/i;->c:Ljava/lang/Object;

    check-cast v0, LNy/j;

    iget-boolean v1, v0, LNy/j;->t:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v0, LNy/j;->j:LMy/g;

    if-nez v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    invoke-interface {v1}, LMy/g;->f()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    iget-boolean p0, p0, LNy/i;->b:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, LNy/j;->j:LMy/g;

    if-eqz v1, :cond_7

    iget-object v4, v0, LNy/j;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {v1, v4}, LMy/g;->j(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_7
    iget-object v1, v0, LNy/j;->e:Landroid/view/View;

    if-nez v1, :cond_8

    iget-object v1, v0, LNy/j;->d:Landroid/view/View;

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, v0, LNy/j;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v4, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LMy/e;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, LNy/j;->c:Landroid/view/View;

    invoke-static {v1}, LJv/i;->f(Landroid/view/View;)V

    if-eqz p0, :cond_9

    sget p0, LQh/f;->a:F

    goto :goto_4

    :cond_9
    sget p0, LQh/f;->b:F

    :goto_4
    iput p0, v0, LNy/j;->k:F

    const/4 p0, 0x0

    goto :goto_6

    :cond_a
    if-eqz p0, :cond_b

    sget p0, LQh/f;->a:F

    goto :goto_5

    :cond_b
    sget p0, LQh/f;->b:F

    :goto_5
    iput p0, v0, LNy/j;->k:F

    :goto_6
    iget-object v0, v0, LNy/j;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
