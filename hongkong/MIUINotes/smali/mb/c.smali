.class public final Lmb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmb/c;->a:I

    iput-object p2, p0, Lmb/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmb/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/d;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmb/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmb/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lmb/c;->c:Ljava/lang/Object;

    check-cast v0, Lvj/kc;

    iget-object v1, v0, Lvj/kc;->j:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v1, v0, Lvj/kc;->m:Lmb/c;

    if-ne v1, p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, v0, Lvj/kc;->m:Lmb/c;

    :cond_1
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 10

    iget v0, p0, Lmb/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmb/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/s;

    iget v1, v0, Lkotlin/jvm/internal/s;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/s;->a:I

    iget-object v1, p0, Lmb/c;->c:Ljava/lang/Object;

    check-cast v1, Lvj/kc;

    iget-object v3, v1, Lvj/kc;->j:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lmb/c;->a()V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lgz/j;->getScrollingTo()I

    move-result v4

    invoke-virtual {v3}, Lgz/j;->getScrollingProgress()I

    move-result v5

    iget-object v1, v1, Lvj/kc;->h:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v6, v0, Lkotlin/jvm/internal/s;->a:I

    const-string v7, "scheduleTriggerOpen: attempt="

    const-string v8, ", scrollingTo="

    const-string v9, ", scrollingProgress="

    invoke-static {v6, v7, v4, v8, v9}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", migrationH="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "StatusBar"

    invoke-static {v7, v6}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v5, v4, :cond_2

    invoke-virtual {p0}, Lmb/c;->a()V

    goto :goto_1

    :cond_2
    const/4 v5, 0x5

    if-lez v1, :cond_3

    if-ge v4, v1, :cond_3

    iget v0, v0, Lkotlin/jvm/internal/s;->a:I

    if-lt v0, v5, :cond_4

    const-string v0, "scheduleTriggerOpen: scrollingTo("

    const-string v5, ") < migrationH("

    const-string v6, ") after 5 attempts, force open"

    invoke-static {v4, v0, v1, v5, v6}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerOpen(Z)V

    invoke-virtual {p0}, Lmb/c;->a()V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerOpen(Z)V

    iget v0, v0, Lkotlin/jvm/internal/s;->a:I

    if-lt v0, v5, :cond_4

    invoke-virtual {p0}, Lmb/c;->a()V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmb/c;->b:Ljava/lang/Object;

    check-cast v0, Lpa/e0;

    iget-object v1, v0, Lpa/i;->p0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v0, Lpa/i;->p0:Landroid/view/View;

    const v2, 0x7f0a06c9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lmb/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/floatwindow/view/FwFullScrollView;

    invoke-virtual {p0, v1}, Lcom/miui/floatwindow/view/FwFullScrollView;->setBannerView(Landroid/view/View;)V

    iget-object v0, v0, Lpa/i;->p0:Landroid/view/View;

    const v1, 0x7f0a0857

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/miui/floatwindow/view/FwFullScrollView;->setListContentRv(Lmiuix/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmb/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/d;

    iget-object v1, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    iget-object v1, v0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lmb/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
