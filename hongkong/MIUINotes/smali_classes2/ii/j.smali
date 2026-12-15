.class public final synthetic Lii/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lii/i1;


# direct methods
.method public synthetic constructor <init>(Lii/i1;I)V
    .locals 0

    iput p2, p0, Lii/j;->a:I

    iput-object p1, p0, Lii/j;->b:Lii/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lii/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lii/j;->b:Lii/i1;

    iget-object p0, v1, Lii/i1;->F0:Lwv/d;

    if-eqz p0, :cond_0

    new-instance v0, Lii/w;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lii/w;-><init>(Lii/i1;IJLwu/e;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lii/j;->b:Lii/i1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_18

    if-eqz p2, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, p0, Lii/i1;->R0:Z

    iput-object p1, p0, Lii/i1;->T0:Ljava/lang/Integer;

    iget-object v1, p0, Lii/i1;->q0:Landroid/media/MediaPlayer;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    int-to-long v4, v1

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/i;

    iget-object v3, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, v2, Lru/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lru/i;

    invoke-direct {v3, v6, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object p2, v1

    :cond_3
    iput-object p2, p0, Lii/i1;->S0:Ljava/util/List;

    iget-object v1, p0, Lii/i1;->Q:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    iput-object v1, p0, Lii/i1;->U0:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v1

    iget-object v3, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    const-string v6, "getString(...)"

    if-eqz v1, :cond_a

    iget-object v7, v1, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v7

    instance-of v8, v7, Lll/p;

    if-eqz v8, :cond_5

    check-cast v7, Lll/p;

    goto :goto_3

    :cond_5
    move-object v7, v2

    :goto_3
    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    iget-object v8, v7, Lll/p;->f:Ljava/lang/Integer;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7, v2}, Lll/p;->b(I)Ljava/lang/String;

    move-result-object v7

    sget v9, Lxh/n;->transcript_speaker_format:I

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v9, v8}, Landroidx/fragment/app/m0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    sget-object v8, Lll/p;->p:Lll/k;

    invoke-virtual {v8, v7, v2}, Lll/k;->isCustomSpeakerName(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v7

    goto :goto_4

    :cond_7
    move-object v2, v1

    :cond_8
    :goto_4
    if-nez v2, :cond_b

    goto :goto_5

    :cond_9
    const-string p0, "rvTranscript"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_a
    :goto_5
    sget v1, Lxh/n;->transcript_speaker_format:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object p1, p0, Lii/i1;->Q:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object p1, p0, Lii/i1;->Z:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lii/i1;->Z:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    new-instance v6, Lii/a;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v2, v7}, Lii/a;-><init>(Lii/i1;Ljava/lang/String;I)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object p1, p0, Lii/i1;->P:Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    const v2, 0x7f0803f5

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    iget-object p1, p0, Lii/i1;->P:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    sget v2, Lxh/n;->back:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object p1, p0, Lii/i1;->P:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    new-instance v2, Lii/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object p1, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v4, v5}, Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;->setDuration(J)V

    :cond_12
    iget-object p1, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz p1, :cond_13

    invoke-virtual {p1, p2}, Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;->setSpeakerRanges(Ljava/util/List;)V

    :cond_13
    iget-object p1, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v0}, Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;->setMode(I)V

    :cond_14
    iget-object p1, p0, Lii/i1;->S:Landroid/widget/ImageView;

    const/16 p2, 0x8

    if-eqz p1, :cond_15

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_15
    iget-object p1, p0, Lii/i1;->N:Landroid/view/View;

    if-eqz p1, :cond_16

    const v2, 0x7f0a0961

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object p1, p0, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v0, v1}, Lt2/p;->d(IZ)V

    :cond_17
    iget-object p0, p0, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_19

    invoke-virtual {p0, v1}, Lt2/p;->setUserInputEnabled(Z)V

    goto :goto_6

    :cond_18
    invoke-virtual {p0}, Lii/i1;->q()V

    :cond_19
    :goto_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
