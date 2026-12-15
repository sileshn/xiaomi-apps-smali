.class public final Lrk/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/search/a;I)V
    .locals 0

    iput p2, p0, Lrk/m;->a:I

    iput-object p1, p0, Lrk/m;->b:Lcom/miui/notes/notesui/feature/search/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 13

    const/4 p2, 0x1

    const-string v0, "chatAdapter"

    sget-object v1, Lru/e0;->a:Lru/e0;

    const-string v2, "realtimeMatchContainer"

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lrk/m;->b:Lcom/miui/notes/notesui/feature/search/a;

    const/16 v6, 0x8

    iget p0, p0, Lrk/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrk/x;

    sget-object p0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p0

    iget-object p0, p0, Lrk/k0;->m:Lmi/g;

    iget-object p0, p0, Lmi/g;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    iget-object p2, p1, Lrk/x;->b:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    iget-object v7, p1, Lrk/x;->a:Ljava/lang/String;

    iget-object v8, p1, Lrk/x;->b:Ljava/util/List;

    if-eqz p0, :cond_4

    if-nez p2, :cond_4

    iget-object v9, v5, Lcom/miui/notes/notesui/feature/search/a;->e:Landroid/view/View;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, Lcom/miui/notes/notesui/feature/search/a;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lxh/m;->search_match_count:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9, v10, v11, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/miui/notes/notesui/feature/search/a;->p:Lrk/r1;

    const-string v9, "realtimeAdapter"

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Lrk/r1;->e(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/miui/notes/notesui/feature/search/a;->p:Lrk/r1;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_2
    const-string/jumbo p0, "tvMatchCount"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_4
    if-eqz p0, :cond_6

    iget-object v9, v5, Lcom/miui/notes/notesui/feature/search/a;->e:Landroid/view/View;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_0
    const-string v2, "inlineMatchContainer"

    iget-boolean p1, p1, Lrk/x;->c:Z

    if-nez p0, :cond_b

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    if-nez p2, :cond_b

    if-nez p1, :cond_b

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/search/a;->h:Landroid/view/View;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/search/a;->i:Landroid/widget/TextView;

    if-eqz p0, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lxh/m;->search_match_count:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p2, v2, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/search/a;->q:Lrk/r1;

    const-string p2, "inlineAdapter"

    if-eqz p0, :cond_8

    invoke-virtual {p0, v7}, Lrk/r1;->e(Ljava/lang/String;)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/search/a;->q:Lrk/r1;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    goto :goto_1

    :cond_7
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_9
    const-string/jumbo p0, "tvInlineMatchCount"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_b
    iget-object p0, v5, Lcom/miui/notes/notesui/feature/search/a;->h:Landroid/view/View;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p0, v5, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    const-string p2, "inputBar"

    if-eqz p0, :cond_11

    new-instance v2, Lri/b;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->getMode()Lri/a;

    move-result-object v3

    iget-object v6, v5, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v6, p1}, Lri/b;-><init>(Lri/a;Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setState(Lri/b;)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_f

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p1

    iget-object p1, p1, Lrk/k0;->s:Lrk/l0;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lrk/l0;->b:Ljava/lang/String;

    goto :goto_2

    :cond_c
    move-object p1, v4

    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setFolderName(Ljava/lang/String;)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/search/a;->o:Lrk/k1;

    if-eqz p0, :cond_e

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p1

    iget-object p1, p1, Lrk/k0;->s:Lrk/l0;

    if-eqz p1, :cond_d

    iget-object v4, p1, Lrk/l0;->b:Ljava/lang/String;

    :cond_d
    invoke-virtual {p0, v4}, Lrk/k1;->i(Ljava/lang/String;)V

    return-object v1

    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_f
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_10
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_11
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    check-cast p1, Ljava/util/List;

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 v7, p0, 0x1

    if-eqz p0, :cond_15

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/search/a;->e:Landroid/view/View;

    if-eqz p0, :cond_14

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v2

    iget-object v2, v2, Lrk/k0;->l:Lkotlinx/coroutines/flow/x0;

    iget-object v2, v2, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v2, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrk/x;

    iget-object v2, v2, Lrk/x;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_3

    :cond_13
    move v2, v6

    :goto_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_15
    iget-object p0, v5, Lcom/miui/notes/notesui/feature/search/a;->e:Landroid/view/View;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_16
    move v2, v3

    :goto_5
    iget v8, v5, Lcom/miui/notes/notesui/feature/search/a;->I:I

    if-ne p0, v8, :cond_18

    iget v8, v5, Lcom/miui/notes/notesui/feature/search/a;->J:I

    if-eq v2, v8, :cond_17

    goto :goto_6

    :cond_17
    move p2, v3

    :cond_18
    :goto_6
    iput p0, v5, Lcom/miui/notes/notesui/feature/search/a;->I:I

    iput v2, v5, Lcom/miui/notes/notesui/feature/search/a;->J:I

    invoke-virtual {v5, v7}, Lcom/miui/notes/notesui/feature/search/a;->G0(Z)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/search/a;->o:Lrk/k1;

    if-eqz p0, :cond_19

    new-instance v0, Lcom/miui/notes/page/n;

    invoke-direct {v0, p1, p2, v5, v6}, Lcom/miui/notes/page/n;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v1

    :cond_19
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_1a
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
