.class public final Lcom/miui/notes/page/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/s1;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/s1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(FZ)V
    .locals 0

    return-void
.end method

.method private final b(FZ)V
    .locals 0

    return-void
.end method

.method private final c(FZ)V
    .locals 0

    return-void
.end method

.method private final d(FZ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onStart(Z)V
    .locals 12

    iget v0, p0, Lcom/miui/notes/page/s1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/page/s1;->b:Ljava/lang/Object;

    check-cast p0, Lin/j;

    iget-object p0, p0, Lin/j;->j:Ljava/lang/Object;

    check-cast p0, Lpo/e0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lpo/e0;->c(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/page/s1;->b:Ljava/lang/Object;

    check-cast p0, Lpm/f;

    iget-object p0, p0, Lpm/f;->e:Lf9/b;

    invoke-interface {p0, p1}, Lpm/e;->c(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/page/s1;->b:Ljava/lang/Object;

    check-cast p0, Lin/j;

    iget-object p0, p0, Lin/j;->j:Ljava/lang/Object;

    check-cast p0, Ln/l;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lin/h;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p0, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setInSearchMode(Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/miui/notes/page/s1;->b:Ljava/lang/Object;

    check-cast p0, Ldk/d;

    const-string v0, "NoteSearchActionModeCallback"

    const v1, 0x7f0a0886

    const v2, 0x7f0a0883

    const v3, 0x7f060c63

    const/4 v4, 0x0

    iget-boolean v5, p0, Ldk/d;->k:Z

    iget-object v6, p0, Ldk/d;->b:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-object v7, p0, Ldk/d;->a:Landroid/view/View;

    if-eqz p1, :cond_b

    if-eqz v5, :cond_3

    const v3, 0x7f060c64

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz v5, :cond_4

    const-string v1, "page_bg_pure"

    goto :goto_1

    :cond_4
    const-string v1, "page_bg"

    :goto_1
    const/4 v2, 0x1

    if-eqz p0, :cond_5

    move v8, v2

    goto :goto_2

    :cond_5
    move v8, v4

    :goto_2
    if-eqz p1, :cond_6

    move v9, v2

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onStart(enter): isSplitMode="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", maskBg="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maskViewFound="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", panelViewFound="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    invoke-virtual {v6}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_9

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual {v6, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setInSearchMode(Z)V

    invoke-virtual {v6}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->i()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v6, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    :cond_a
    invoke-virtual {v6, v4}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setTriggerViewVisible(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyView()Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_c
    move-object p1, v8

    :goto_4
    invoke-virtual {v6}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    const/16 v4, 0x8

    iget-object p0, p0, Ldk/d;->e:Ldk/j;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "AnimListener.onStart(false): stickyView "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u21920(VISIBLE), searchPanel="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_f
    :goto_5
    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/miui/notes/page/s1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/page/a2;->m:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Z)V
    .locals 7

    iget v0, p0, Lcom/miui/notes/page/s1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/page/s1;->b:Ljava/lang/Object;

    check-cast p0, Lin/j;

    iget-object p0, p0, Lin/j;->j:Ljava/lang/Object;

    check-cast p0, Lpo/e0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lpo/e0;->a(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/page/s1;->b:Ljava/lang/Object;

    check-cast p0, Lpm/f;

    iget-object p0, p0, Lpm/f;->e:Lf9/b;

    invoke-interface {p0, p1}, Lpm/e;->a(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/page/s1;->b:Ljava/lang/Object;

    check-cast p0, Lin/j;

    iget-object p0, p0, Lin/j;->j:Ljava/lang/Object;

    check-cast p0, Ln/l;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lin/h;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p0, p0, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setInSearchMode(Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/miui/notes/page/s1;->b:Ljava/lang/Object;

    check-cast p0, Ldk/d;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v3, p0, Ldk/d;->k:Z

    iget-object v4, p0, Ldk/d;->e:Ldk/j;

    if-nez p1, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v5, p1, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v4, p1, v2, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-object p1, p0, Ldk/d;->b:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-virtual {p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AnimListener.onStop(false): stickyView "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u21920(VISIBLE)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NoteSearchActionModeCallback"

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setTriggerViewVisible(Z)V

    invoke-virtual {p1, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setInSearchMode(Z)V

    iget-object p0, p0, Ldk/d;->j:Lgv/a;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ldk/d;->l:Lmiuix/view/p;

    if-eqz p1, :cond_a

    check-cast p1, Llx/f;

    invoke-virtual {p1}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    new-instance v5, Lcom/xiaomi/ai/capability/online/a;

    const/4 v6, 0x5

    invoke-direct {v5, v6, p0, p1}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_2
    iget-object p1, p0, Ldk/d;->q:Ljava/lang/String;

    if-eqz p1, :cond_d

    iput-object v1, p0, Ldk/d;->q:Ljava/lang/String;

    iget-object v5, p0, Ldk/d;->l:Lmiuix/view/p;

    if-eqz v5, :cond_b

    check-cast v5, Llx/f;

    invoke-virtual {v5}, Llx/f;->c()Landroid/widget/EditText;

    move-result-object v1

    :cond_b
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    iput-boolean v0, p0, Ldk/d;->o:Z

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iput-boolean v2, p0, Ldk/d;->o:Z

    iget-object v0, p0, Ldk/d;->f:Ldk/m;

    invoke-virtual {v0, p1}, Ldk/m;->v(Ljava/lang/String;)V

    :cond_d
    if-eqz v3, :cond_f

    iget-object p0, p0, Ldk/d;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a0886

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_e
    if-lez v2, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, p0, v2, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    :goto_3
    return-void

    :pswitch_3
    if-eqz p1, :cond_10

    goto :goto_4

    :cond_10
    iget-object p0, p0, Lcom/miui/notes/page/s1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/notes/page/a2;->m:Z

    iget-object v0, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    iget-object v1, p0, Lcom/miui/notes/page/a2;->o:Lcom/miui/notes/page/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_11

    iput-boolean p1, p0, Lcom/miui/notes/page/a2;->n:Z

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->K0()V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(ZF)V
    .locals 1

    iget v0, p0, Lcom/miui/notes/page/s1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/page/s1;->b:Ljava/lang/Object;

    check-cast p0, Lin/j;

    iget-object p0, p0, Lin/j;->j:Ljava/lang/Object;

    check-cast p0, Lpo/e0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Lpo/e0;->l0(FZ)V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
