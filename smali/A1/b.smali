.class public final LA1/b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/util/List;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, [Ljava/lang/String;

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isEngineInitialized()Z

    move-result v0

    const/4 v1, 0x0

    aget-object p1, p1, v1

    iput-object p1, p0, LA1/b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    iget-object v2, p0, LA1/b;->b:Ljava/util/List;

    if-nez p1, :cond_0

    iget-object p1, p0, LA1/b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, LA1/b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LA1/b;->d:Ljava/lang/String;

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getProgress()V

    iget-object p1, p0, LA1/b;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget v3, p0, LA1/b;->c:I

    iget-boolean v4, p0, LA1/b;->e:Z

    const-string v5, "SoundRecorder:SearchPresenter"

    if-nez p1, :cond_5

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string p1, "aiSearch startQuery"

    invoke-static {v5, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getTypeMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, ""

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v4, 0x320

    if-eqz v0, :cond_2

    iget-object p1, p0, LA1/b;->d:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    invoke-static {p1, v4, v0}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->query(Ljava/lang/String;I[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    filled-new-array {v0, v0, p1}, [Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LA1/b;->d:Ljava/lang/String;

    invoke-static {v0, v4, p1}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->query(Ljava/lang/String;I[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    const-string v0, "aiSearch endQuery"

    invoke-static {v5, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    const-string p1, "aiSearch result is null, use old search logic"

    invoke-static {v5, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getAiSearchInfoHashMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, LA1/b;->d:Ljava/lang/String;

    invoke-static {p0, v3, v2}, Lcom/android/soundrecorder/database/t;->P(Ljava/lang/String;ILjava/util/List;)V

    goto :goto_2

    :cond_3
    const-string v0, "Status"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "state:"

    invoke-static {v0, v1, v5}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_4

    const-string p0, "results"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "resString:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiSearch startParse"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/android/soundrecorder/aisearch/ParseAiSearchUtils;->parseAiSearchResult(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "aiSearch endParse"

    invoke-static {v5, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->setAiSearchInfoHashMap(Ljava/util/HashMap;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getAiSearchInfoHashMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    if-gez v0, :cond_6

    iget-object p0, p0, LA1/b;->d:Ljava/lang/String;

    invoke-static {p0, v3, v2}, Lcom/android/soundrecorder/database/t;->P(Ljava/lang/String;ILjava/util/List;)V

    goto :goto_2

    :cond_5
    :goto_1
    const-string p1, "normal search"

    invoke-static {v5, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getAiSearchInfoHashMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, LA1/b;->d:Ljava/lang/String;

    invoke-static {p0, v3, v2}, Lcom/android/soundrecorder/database/t;->P(Ljava/lang/String;ILjava/util/List;)V

    :cond_6
    :goto_2
    return-object v2
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LA1/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSearchResult size: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SoundRecorder:SearchPresenter"

    invoke-static {v4, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA1/a;

    iget-object v0, v0, LA1/b;->d:Ljava/lang/String;

    check-cast v2, Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SoundRecorder:ContentFragment"

    const-string v4, "onSearchResult..."

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v8, v4, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-nez v8, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v8, v8, LN1/u;->x:Ljava/lang/String;

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    sget-object v9, Li1/a;->a:Li1/a;

    const-string v10, "page_type"

    const-string v11, "search_query_text"

    const-string v12, "content_count"

    const-string v13, "page_id"

    const-string v14, "com.android.soundrecorder"

    const-string v15, "apk"

    if-nez v8, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    const-string v8, "status"

    const-string v5, "505.8.0.1.50431"

    invoke-static {v8, v5}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->g0:Ljava/lang/String;

    invoke-virtual {v5, v8, v13}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8, v12}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v11}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v7, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->q0:J

    sub-long v16, v16, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "duration"

    invoke-virtual {v5, v7, v8}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v10}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_2
    iget-object v5, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    if-eqz v5, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "view"

    const-string v7, "505.8.0.1.50793"

    invoke-static {v5, v7}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->g0:Ljava/lang/String;

    invoke-virtual {v5, v7, v13}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7, v12}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v11}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v10}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_4
    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v5

    const/16 v6, 0x8

    if-nez v5, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->m:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f100021

    invoke-virtual {v7, v10, v8, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->m:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v10, v8, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->m:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setStickyViewVisible(Z)V

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v5, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->m:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v5, v7}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setStickyViewVisible(Z)V

    :goto_2
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getBuildDbProgress()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "get build progress "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v7, 0x64

    if-nez v3, :cond_7

    iget-object v3, v4, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-ge v5, v7, :cond_6

    if-ltz v5, :cond_6

    move v5, v8

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    iput-boolean v5, v3, LN1/u;->a0:Z

    goto :goto_5

    :cond_7
    iget-object v3, v4, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    const/4 v5, 0x0

    iput-boolean v5, v3, LN1/u;->a0:Z

    iget-object v3, v4, Lcom/android/soundrecorder/fragment/N;->w0:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->setQueryResultText(Landroid/widget/TextView;)I

    move-result v3

    if-ge v3, v7, :cond_8

    if-ltz v3, :cond_8

    iget-object v3, v4, Lcom/android/soundrecorder/fragment/N;->x0:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v4, Lcom/android/soundrecorder/fragment/N;->w0:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    iget-object v3, v4, Lcom/android/soundrecorder/fragment/N;->x0:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v4, Lcom/android/soundrecorder/fragment/N;->w0:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v3, v4, Lcom/android/soundrecorder/fragment/N;->x0:Landroid/widget/ImageView;

    new-instance v5, LJ1/F;

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, LJ1/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_9
    iget-object v3, v4, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    const/4 v5, 0x0

    iput-boolean v5, v3, LN1/u;->a0:Z

    :goto_5
    iget-object v2, v2, Lcom/android/soundrecorder/fragment/ContentFragment;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    const/16 v6, 0x10

    :goto_6
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v4, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iput-object v0, v2, LN1/u;->x:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LN1/u;->s:Z

    invoke-virtual {v2, v1}, LN1/u;->M(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/fragment/N;->n1()V

    goto :goto_9

    :cond_b
    :goto_7
    const-string v0, "onSearchResult: fragment or adapter is null, skip"

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    move v8, v5

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "fragment is added: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " or context is null: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_d

    move v5, v8

    goto :goto_8

    :cond_d
    move v5, v0

    :goto_8
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_9
    return-void
.end method
