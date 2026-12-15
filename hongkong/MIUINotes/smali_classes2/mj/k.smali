.class public final Lmj/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmj/s;


# direct methods
.method public synthetic constructor <init>(Lmj/s;I)V
    .locals 0

    iput p2, p0, Lmj/k;->a:I

    iput-object p1, p0, Lmj/k;->b:Lmj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 8

    const/4 p2, 0x1

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lmj/k;->b:Lmj/s;

    iget p0, p0, Lmj/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, v1, Lmj/s;->M:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->l:Lqi/s;

    iput p0, p1, Lqi/s;->i:F

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p0, Lmj/s;->d0:Lmj/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/storage/entity/ChatItemType;->NOTE_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-eq v3, v4, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object v4, v1, Lmj/s;->N:Lmj/g;

    sget-object v5, Lmj/g;->d:Lmj/g;

    if-ne v4, v5, :cond_5

    sget-object v4, Lmj/g;->a:Lmj/g;

    iput-object v4, v1, Lmj/s;->N:Lmj/g;

    iput-boolean v3, v1, Lmj/s;->O:Z

    iget-object v4, v1, Lmj/s;->G:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v4, v1, Lmj/s;->H:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object v4, v1, Lmj/s;->I:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    iget-object v4, v1, Lmj/s;->N:Lmj/g;

    iget-object v5, v1, Lmj/s;->F:Landroid/view/View;

    if-eqz v5, :cond_6

    move v5, p2

    goto :goto_1

    :cond_6
    move v5, v3

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resolveGuideInitialState: hasMessages="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", guideState="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", guideContainer="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "AIAssistantBottomSheetManager"

    invoke-static {v6, v2, v5}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v4, v1, Lmj/s;->N:Lmj/g;

    sget-object v5, Lmj/g;->a:Lmj/g;

    const/16 v6, 0x8

    if-eq v4, v5, :cond_7

    goto :goto_3

    :cond_7
    if-nez p1, :cond_9

    sget-object v4, Lmj/g;->d:Lmj/g;

    iput-object v4, v1, Lmj/s;->N:Lmj/g;

    iget-object v4, v1, Lmj/s;->F:Landroid/view/View;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-string v4, "resolveGuideInitialState: \u2192 DISMISSED (has history)"

    invoke-static {v2, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    sget-object v4, Lmj/g;->b:Lmj/g;

    iput-object v4, v1, Lmj/s;->N:Lmj/g;

    iget-object v4, v1, Lmj/s;->F:Landroid/view/View;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    const-string v4, "resolveGuideInitialState: \u2192 VISIBLE (new conversation)"

    invoke-static {v2, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Lmj/s;->A()V

    :goto_3
    if-nez p1, :cond_b

    invoke-virtual {v1}, Lmj/s;->r()V

    :cond_b
    iget-object p1, v1, Lmj/s;->w:Lmj/h5;

    if-eqz p1, :cond_c

    iget-object p1, p1, Landroidx/recyclerview/widget/e1;->a:Landroidx/recyclerview/widget/g;

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->f:Ljava/util/List;

    if-nez p1, :cond_d

    :cond_c
    sget-object p1, Lsu/t;->a:Lsu/t;

    :cond_d
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lmj/s;->N:Lmj/g;

    sget-object v4, Lmj/g;->d:Lmj/g;

    if-ne v2, v4, :cond_f

    move v2, p2

    goto :goto_4

    :cond_f
    move v2, v3

    :goto_4
    iget-object v4, v1, Lmj/s;->D:Landroid/view/View;

    if-eqz v4, :cond_11

    if-eqz v2, :cond_10

    move v2, v3

    goto :goto_5

    :cond_10
    move v2, v6

    :goto_5
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object v2, v1, Lmj/s;->E:Landroid/view/View;

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/storage/entity/ChatItem;

    sget-object v7, Lmj/s;->e0:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    move v6, v3

    :cond_14
    :goto_6
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-boolean v2, v1, Lmj/s;->P:Z

    iput-boolean v3, v1, Lmj/s;->P:Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-le v4, v5, :cond_16

    move v4, p2

    goto :goto_7

    :cond_16
    move v4, v3

    :goto_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    if-nez v2, :cond_18

    if-nez v4, :cond_18

    invoke-virtual {v1}, Lmj/s;->x()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_8

    :cond_17
    move p2, v3

    :cond_18
    :goto_8
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    if-eqz v4, :cond_1b

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1a
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    iget-object v5, v1, Lmj/s;->o:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    iget-object p1, v1, Lmj/s;->w:Lmj/h5;

    if-eqz p1, :cond_1c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lmj/d;

    invoke-direct {p0, v1, v4, p2}, Lmj/d;-><init>(Lmj/s;ZZ)V

    invoke-virtual {p1, v2, p0}, Landroidx/recyclerview/widget/e1;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1c
    :goto_b
    return-object v0

    :pswitch_1
    check-cast p1, Lmj/a0;

    instance-of p0, p1, Lmj/z;

    iget-object p1, v1, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p1, :cond_20

    new-instance p2, Lri/b;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->getMode()Lri/a;

    move-result-object v2

    if-nez v2, :cond_1d

    sget-object v2, Lri/a;->a:Lri/a;

    :cond_1d
    iget-object v1, v1, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_1e
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_1f

    const-string v1, ""

    :cond_1f
    invoke-direct {p2, v2, v1, p0}, Lri/b;-><init>(Lri/a;Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setState(Lri/b;)V

    :cond_20
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
