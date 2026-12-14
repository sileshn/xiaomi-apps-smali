.class public final synthetic Ly9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/c$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly9/o;


# direct methods
.method public synthetic constructor <init>(ILy9/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly9/j;->a:I

    iput-object p2, p0, Ly9/j;->b:Ly9/o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 9

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/W;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly2/W;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/Q0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/Q0;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LC2/Q0;->a:Z

    if-ne v0, v3, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    move v4, v0

    goto :goto_0

    :cond_0
    move v0, v1

    move v4, v3

    :goto_0
    iget v3, p0, Ly9/j;->a:I

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Ly2/W;->isSwitchOn(I)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v7, v6

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    if-eqz v2, :cond_4

    iget-boolean v6, v2, Ly2/W;->b:Z

    if-nez v6, :cond_3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-boolean v6, v2, Ly2/W;->e:Z

    if-nez v6, :cond_2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v4, v1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v6

    iget v8, v2, Ly2/W;->f:I

    int-to-float v8, v8

    cmpl-float v6, v6, v8

    if-ltz v6, :cond_2

    iget-boolean v6, v2, Ly2/W;->e:Z

    if-nez v6, :cond_2

    if-nez v0, :cond_2

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v5

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v6, "null cannot be cast to non-null type com.android.camera.fragment.modeui.panelentrance.BasePanelEntranceItem"

    invoke-static {v4, v6}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lg5/a;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v8}, Lg5/a;->c(Z)V

    invoke-static {v7, v6}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->setActivated(Z)V

    invoke-static {v0, v6}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f0b0b54

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v5

    :goto_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ly2/W;->getItems()Ljava/util/List;

    move-result-object v5

    :cond_7
    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    iget-object v6, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v6, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget v6, v5, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v5, v5, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_9
    iget-object v5, p0, Ly9/j;->b:Ly9/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LJs/a;

    const/4 v6, 0x1

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LJs/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/capture/g1;->h(Landroid/widget/ImageView;Z)V

    invoke-static {v4}, Lcom/android/camera/features/mode/capture/g1;->e(Landroid/view/View;)V

    return-void
.end method
