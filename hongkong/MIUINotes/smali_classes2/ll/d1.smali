.class public final Lll/d1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lkotlin/jvm/internal/s;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lll/e1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/s;Ljava/util/ArrayList;Ljava/util/ArrayList;Lll/e1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lll/d1;->a:I

    iput-object p1, p0, Lll/d1;->b:Landroid/view/View;

    iput-object p2, p0, Lll/d1;->c:Lkotlin/jvm/internal/s;

    iput-object p3, p0, Lll/d1;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Lll/d1;->e:Ljava/util/ArrayList;

    iput-object p5, p0, Lll/d1;->f:Lll/e1;

    .line 2
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/s;Ljava/util/ArrayList;Lll/e1;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lll/d1;->a:I

    iput-object p1, p0, Lll/d1;->b:Landroid/view/View;

    iput-object p2, p0, Lll/d1;->c:Lkotlin/jvm/internal/s;

    iput-object p3, p0, Lll/d1;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Lll/d1;->f:Lll/e1;

    iput-object p5, p0, Lll/d1;->e:Ljava/util/ArrayList;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    iget v0, p0, Lll/d1;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lll/d1;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string/jumbo v1, "\u6de1\u51fa\u5b8c\u6210: "

    const-string v2, "VoiceRecordBottomSheetManager"

    invoke-static {p1, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lll/d1;->c:Lkotlin/jvm/internal/s;

    iget v1, p1, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lkotlin/jvm/internal/s;->a:I

    iget-object p1, p0, Lll/d1;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne v1, p1, :cond_0

    const-string/jumbo p1, "\u6587\u672c\u6a21\u5f0f\u5168\u90e8\u6de1\u51fa\u5b8c\u6210\uff0c\u5f00\u59cb\u6de1\u5165\u5706\u73af View"

    invoke-static {v2, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lll/d1;->e:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lhn/j;

    iget-object v4, p0, Lll/d1;->f:Lll/e1;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v6, v5}, Lhn/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lll/d1;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string/jumbo v2, "\u6de1\u51fa\u5b8c\u6210: "

    const-string v3, "VoiceRecordBottomSheetManager"

    invoke-static {p1, v2, v3}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lll/d1;->c:Lkotlin/jvm/internal/s;

    iget v2, p1, Lkotlin/jvm/internal/s;->a:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, p1, Lkotlin/jvm/internal/s;->a:I

    iget-object p1, p0, Lll/d1;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne v2, p1, :cond_6

    const-string/jumbo p1, "\u5706\u73af\u5168\u90e8\u6de1\u51fa\u5b8c\u6210\uff0c\u5f00\u59cb\u6de1\u5165\u6587\u672c\u6a21\u5f0f View"

    invoke-static {v3, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p1, Lhz/a;->e:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lhz/b;->a()I

    move-result p1

    const/4 v3, 0x4

    if-ne p1, v3, :cond_2

    :cond_1
    move v4, v2

    :cond_2
    iget-object v8, p0, Lll/d1;->e:Ljava/util/ArrayList;

    iget-object v9, p0, Lll/d1;->f:Lll/e1;

    if-eqz v4, :cond_4

    iget-object p0, v9, Lll/e1;->e1:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v9, Lll/e1;->s0:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, v9, Lll/e1;->s0:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    new-instance v7, Lkotlin/jvm/internal/s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    iput-boolean v2, v9, Lll/e1;->Q:Z

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v3, 0xc8

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v5, Lll/c1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lll/c1;-><init>(Landroid/view/View;Lkotlin/jvm/internal/s;Ljava/util/ArrayList;Lll/e1;I)V

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
