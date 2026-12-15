.class public final Llk/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V
    .locals 0

    iput p2, p0, Llk/a1;->a:I

    iput-object p1, p0, Llk/a1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Llk/a1;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0xa

    if-le p2, v0, :cond_4

    iget-object p0, p0, Llk/a1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->q:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R()V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    const-string/jumbo v1, "tvContent"

    if-eqz p2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->I:Les/d;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0, p1}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "markwon"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "layoutShimmer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Set;

    iget-object p2, p0, Llk/a1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object p2, p2, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    const/4 v0, 0x0

    const-string v1, "importViewModel"

    if-eqz p2, :cond_7

    iget-wide v2, p2, Llk/c4;->C:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Llk/a1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Llk/c4;->I:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Llk/a1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->L()V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast p1, Llk/b4;

    instance-of p2, p1, Llk/a4;

    if-eqz p2, :cond_25

    check-cast p1, Llk/a4;

    iget-object p0, p0, Llk/a1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-boolean p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->J:Z

    const/4 v0, 0x0

    const-string v1, "markwon"

    const/4 v2, 0x0

    const-string/jumbo v3, "tvContent"

    const/16 v4, 0xa

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->m:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_b

    const v5, 0x7f0a0a7b

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v5, p1, Llk/a4;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Llk/a4;->c:Ljava/lang/String;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v4, :cond_26

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->I:Les/d;

    if-eqz p2, :cond_9

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    if-eqz p0, :cond_8

    invoke-virtual {p2, p0, p1}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string p0, "fileCardContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-boolean p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->K:Z

    if-eqz p2, :cond_11

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_10

    const v5, 0x7f0a0ac2

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v5, p1, Llk/a4;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Llk/a4;->c:Ljava/lang/String;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v4, :cond_26

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    if-eqz p2, :cond_f

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->I:Les/d;

    if-eqz p2, :cond_e

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    if-eqz p0, :cond_d

    invoke-virtual {p2, p0, p1}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string/jumbo p0, "urlCardContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-boolean p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->L:Z

    const/16 v5, 0x8

    const-string v6, "layoutShimmer"

    if-eqz p2, :cond_19

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->O:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_18

    const v7, 0x7f0a0a5c

    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v7, p1, Llk/a4;->a:Ljava/lang/String;

    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Llk/a4;->c:Ljava/lang/String;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v4, :cond_16

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->q:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_15

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R()V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    if-eqz p2, :cond_14

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->I:Les/d;

    if-eqz p2, :cond_13

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    if-eqz p0, :cond_12

    invoke-virtual {p2, p0, p1}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->q:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->Q()V

    goto/16 :goto_2

    :cond_17
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string p0, "audioCardContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_19
    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->n:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_24

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->o:Landroid/widget/TextView;

    if-eqz p2, :cond_23

    iget-object v7, p1, Llk/a4;->a:Ljava/lang/String;

    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->p:Landroid/widget/TextView;

    const-string v7, "btnStop"

    if-eqz p2, :cond_22

    sget v8, Lxh/n;->import_stop_ai_generation:I

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->p:Landroid/widget/TextView;

    if-eqz p2, :cond_21

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->p:Landroid/widget/TextView;

    if-eqz p2, :cond_20

    new-instance v7, Llk/s0;

    const/16 v8, 0xa

    invoke-direct {v7, p0, v8}, Llk/s0;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Llk/a4;->c:Ljava/lang/String;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v4, :cond_1e

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->q:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1d

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R()V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    if-eqz p2, :cond_1c

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->I:Les/d;

    if-eqz p2, :cond_1b

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->x:Landroid/widget/TextView;

    if-eqz p0, :cond_1a

    invoke-virtual {p2, p0, p1}, Les/d;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_2

    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1e
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->q:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1f

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->Q()V

    goto :goto_2

    :cond_1f
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_23
    const-string/jumbo p0, "tvStatus"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_24
    const-string p0, "layoutStatus"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_25
    instance-of p0, p1, Llk/x3;

    :cond_26
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Llk/a1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v0, :cond_27

    iget-wide v0, v0, Llk/c4;->C:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_28

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_3

    :cond_27
    const-string p0, "importViewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_28
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
