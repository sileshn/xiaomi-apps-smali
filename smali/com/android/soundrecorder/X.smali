.class public final synthetic Lcom/android/soundrecorder/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/X;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iput-boolean p2, p0, Lcom/android/soundrecorder/X;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object p1, p0, Lcom/android/soundrecorder/X;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v0, p1, Lcom/android/soundrecorder/PlaybackFragment;->U1:LU4/m;

    iget-object v0, v0, LU4/m;->k:LU4/j;

    iget-object v0, v0, LU4/j;->j:Landroid/widget/ListView;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LI1/P;->n(Landroid/view/View;)Z

    move-result v0

    const-string v1, "SoundRecorder:PlaybackFragment"

    if-nez v0, :cond_0

    const-string p0, "chooseShareCategory click too fast"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_0
    if-nez p2, :cond_3

    iget-object p0, p1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const-string p0, "[chooseShareCategory] The file to be shared is invalid"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LI1/U;->g(Landroid/content/Context;)Lmiuix/appcompat/app/d0;

    move-result-object p0

    iput-object p0, p1, Lcom/android/soundrecorder/PlaybackFragment;->v2:Lmiuix/appcompat/app/d0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    iget-object v0, p1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {p0, v0, v1}, LI1/U;->g0(Landroidx/fragment/app/E;Lcom/android/soundrecorder/RecordFileInfo;Landroid/os/Handler;)V

    goto/16 :goto_9

    :cond_3
    invoke-virtual {p1}, Lcom/android/soundrecorder/PlaybackFragment;->l2()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p1, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-eqz v2, :cond_19

    iget-boolean p0, p0, Lcom/android/soundrecorder/X;->b:Z

    const-string v2, "\n"

    const-string v3, ""

    if-eqz p0, :cond_d

    iget-object p0, p1, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v4, v1, LN1/i;->O:Ljava/lang/String;

    new-instance v5, Ljava/util/StringJoiner;

    invoke-direct {v5, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    :cond_5
    iget-object v1, v1, LO1/a;->e:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v2, p1, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    iget-object v2, v2, LN1/i;->i:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/android/soundrecorder/PlaybackFragment;->b1(Ljava/util/ArrayList;)Landroid/util/LongSparseArray;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/a;

    if-eqz v6, :cond_7

    iget v7, v6, Lc1/a;->a:I

    if-eqz v7, :cond_8

    goto :goto_0

    :cond_8
    iget-object v6, v6, Lc1/a;->k:Lcom/android/soundrecorder/ai/base/bean/Sentence;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v6}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {v6}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getTimeLine()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lt1/j;->b(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v5, v3}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    sget-boolean v9, LI1/U;->a:Z

    invoke-static {v7, v8}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    invoke-virtual {v6}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    invoke-virtual {v6}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getId()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->getTranslationResult()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->getTranslationResult()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_0

    :cond_b
    invoke-virtual {v5}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_c
    :goto_1
    invoke-virtual {v5}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {p0, v3, v0}, LI1/U;->h0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    iget-object p0, p1, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v4, p1, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    if-nez v4, :cond_e

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v4}, LP1/b;->c()Landroidx/lifecycle/E;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    if-eqz v4, :cond_18

    iget-object v4, p1, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    if-nez v4, :cond_f

    goto/16 :goto_7

    :cond_f
    iget-object v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->E2:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_3

    :cond_10
    move v1, v3

    :goto_3
    new-instance v4, Ljava/util/StringJoiner;

    invoke-direct {v4, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_11

    invoke-virtual {p1, v4, v3}, Lcom/android/soundrecorder/PlaybackFragment;->R0(Ljava/util/StringJoiner;Z)V

    goto :goto_6

    :cond_11
    iget-object v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->h3:LJ1/v;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_5

    :cond_12
    iget-object v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->h3:LJ1/v;

    iget-object v1, v1, LJ1/v;->a:Ljava/util/List;

    if-nez v1, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    if-nez v5, :cond_14

    goto :goto_4

    :cond_14
    invoke-virtual {v5}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->getOutputText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_4

    :cond_15
    invoke-virtual {v5}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->getTimeStamps()Ljava/lang/Long;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-boolean v5, LI1/U;->a:Z

    invoke-static {v8, v9}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_4

    :cond_17
    :goto_5
    invoke-virtual {p1, v4, v3}, Lcom/android/soundrecorder/PlaybackFragment;->S0(Ljava/util/StringJoiner;Z)V

    :goto_6
    invoke-virtual {v4}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_18
    :goto_7
    const-string v2, "buildShareContent: data or adapter null"

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {p0, v3, v0}, LI1/U;->h0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    iget-object p0, p1, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->y0:Lcom/android/soundrecorder/playback/d;

    invoke-virtual {v1}, Lcom/android/soundrecorder/playback/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, LI1/U;->h0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object p0, Li1/a;->a:Li1/a;

    const-string v0, "click"

    const-string v1, "505.1.5.1.50402"

    invoke-static {v0, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "apk"

    invoke-virtual {v0, v1, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_id"

    iget-object v2, p1, Lcom/android/soundrecorder/PlaybackFragment;->x0:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    if-nez v1, :cond_1a

    iget-object p1, p1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v1

    goto :goto_a

    :cond_1a
    const-wide/16 v1, -0x1

    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "record_id"

    invoke-virtual {v0, p1, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "element_type"

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :goto_b
    return-void
.end method
