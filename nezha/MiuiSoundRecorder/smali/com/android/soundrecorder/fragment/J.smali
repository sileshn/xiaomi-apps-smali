.class public final Lcom/android/soundrecorder/fragment/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/b;


# instance fields
.field public a:Landroid/view/MenuItem;

.field public b:Landroid/view/MenuItem;

.field public c:Landroid/view/MenuItem;

.field public d:Landroid/view/MenuItem;

.field public e:Landroid/view/MenuItem;

.field public final synthetic f:Lcom/android/soundrecorder/fragment/N;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/fragment/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/J;->f:Lcom/android/soundrecorder/fragment/N;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ActionMode;Z)V
    .locals 4

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/J;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p2, p1}, Lcom/android/soundrecorder/fragment/N;->k1(Landroid/view/ActionMode;)V

    iget-object p1, p2, Lcom/android/soundrecorder/fragment/N;->T:LM1/c;

    invoke-virtual {p1}, LM1/c;->f()Z

    move-result p1

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "click"

    const-string v2, "505.3.4.1.50418"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "record_list_select_all_checked"

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x102001a

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f1201e6

    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1201e1

    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/xiaomi/accounts/a;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p2, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v2}, LN1/u;->E()I

    move-result v2

    iget-object p2, p2, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p2}, LN1/u;->E()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v3, 0x7f100014

    invoke-virtual {v1, v3, v2, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/J;->b()V

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/J;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateMenu"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v1}, LN1/u;->E()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/J;->c:Landroid/view/MenuItem;

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/J;->b:Landroid/view/MenuItem;

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/J;->a:Landroid/view/MenuItem;

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/J;->d:Landroid/view/MenuItem;

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/J;->e:Landroid/view/MenuItem;

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto/16 :goto_6

    :cond_0
    iget-object v3, p0, Lcom/android/soundrecorder/fragment/J;->b:Landroid/view/MenuItem;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v3, v0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v3}, LN1/u;->F()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v6, v0, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, LY2/m;->d(J)Lcom/android/soundrecorder/download/DownloadInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v5, v6, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LI1/U;->E(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_4
    move v3, v4

    :goto_1
    if-ne v1, v4, :cond_5

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/J;->a:Landroid/view/MenuItem;

    invoke-interface {v5, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lcom/android/soundrecorder/fragment/J;->a:Landroid/view/MenuItem;

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_2
    const/16 v5, 0x258

    if-le v1, v5, :cond_6

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/J;->c:Landroid/view/MenuItem;

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/android/soundrecorder/fragment/J;->c:Landroid/view/MenuItem;

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_3
    iget-object v1, p0, Lcom/android/soundrecorder/fragment/J;->d:Landroid/view/MenuItem;

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/J;->e:Landroid/view/MenuItem;

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v1}, LN1/u;->F()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v5, v0, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, LY2/m;->d(J)Lcom/android/soundrecorder/download/DownloadInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    iget v3, v5, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    if-eqz v3, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move v2, v4

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LI1/U;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_a
    :goto_5
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_6
    return-void
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/J;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onActionItemClicked id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const-string v3, "element_type"

    const-string v4, "\u591a\u9009\u5e95\u680f"

    const-string v5, "click"

    sget-object v6, Li1/a;->a:Li1/a;

    const/16 v7, 0x6a

    const/4 v8, 0x1

    const/4 v9, 0x0

    sparse-switch v2, :sswitch_data_0

    return v9

    :sswitch_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-static {v7, v0}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "505.3.4.1.50414"

    invoke-static {v5, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LI1/U;->g(Landroid/content/Context;)Lmiuix/appcompat/app/d0;

    move-result-object v0

    iput-object v0, v1, Lcom/android/soundrecorder/fragment/N;->q0:Lmiuix/appcompat/app/d0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    iget-object v2, v1, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v2}, LN1/u;->F()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LI1/K;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v0, v2, v5}, LI1/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/android/soundrecorder/ai/airecorder/util/ThreadPoolUtils;->executeFixedTask(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-static {v7, v0}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v0, "505.3.4.1.50415"

    invoke-static {v5, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    iget-object v0, v1, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0}, LN1/u;->F()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/android/soundrecorder/fragment/N;->y:Ljava/util/List;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, v1, Lcom/android/soundrecorder/fragment/N;->j0:Landroidx/activity/result/b;

    invoke-virtual {v2, v0}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    goto/16 :goto_2

    :sswitch_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-static {v7, v0}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v0, "505.3.4.1.50413"

    invoke-static {v5, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    invoke-virtual {v6, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    iget-object v0, v1, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0}, LN1/u;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/fragment/N;->j1(Lcom/android/soundrecorder/RecordFileInfo;)V

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-static {v7, v0}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v0, v1, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v0, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->K:Landroidx/activity/result/b;

    invoke-static {v1, v0}, Lorg/slf4j/helpers/f;->f(Landroidx/fragment/app/Fragment;Landroidx/activity/result/b;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "no permission for download"

    invoke-static {v0, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, v1, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0}, LN1/u;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_8

    iget-object v2, v1, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    iput-boolean v8, v2, LY2/m;->a:Z

    invoke-virtual {v2, v9}, LY2/m;->f(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "SoundRecorder:DownloadServiceManager"

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v6, v2, LY2/m;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance v7, Lm1/h;

    invoke-direct {v7, v8, v4, v9}, Lm1/h;-><init>(ILcom/android/soundrecorder/RecordFileInfo;Z)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "offer download request into work queue: "

    invoke-static {v6, v5, v4}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    iget-object v3, v2, LY2/m;->b:Ljava/lang/Object;

    check-cast v3, Lm1/j;

    if-nez v3, :cond_7

    const-string v3, "service is null, to bind"

    invoke-static {v5, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LY2/m;->b()V

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lcom/android/soundrecorder/fragment/N;->b1(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "checkedItems returns empty"

    invoke-static {v0, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v2

    invoke-static {v7, v2}, Lorg/slf4j/helpers/f;->l(ILandroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    iget-object v2, v1, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v2}, LN1/u;->F()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iget-object v7, v7, LN1/u;->o:LM1/c;

    iget-object v7, v7, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v7, Landroid/util/LongSparseArray;

    invoke-virtual {v7}, Landroid/util/LongSparseArray;->size()I

    move-result v10

    new-array v11, v10, [J

    move v12, v9

    :goto_1
    if-ge v12, v10, :cond_a

    invoke-virtual {v7, v12}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->longValue()J

    move-result-wide v13

    aput-wide v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {v11}, [J->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v10

    invoke-static {v10}, LG1/f;->g(Landroid/content/Context;)Landroid/accounts/Account;

    const/4 v10, 0x2

    new-array v10, v10, [Z

    invoke-static {v2, v10}, Lcom/android/soundrecorder/fragment/N;->U0(Ljava/util/ArrayList;[Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    aget-boolean v9, v10, v9

    aget-boolean v10, v10, v8

    new-instance v13, Lcom/android/soundrecorder/I0;

    const/16 v14, 0x1b

    invoke-direct {v13, p0, v2, v7, v14}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;[JI)V

    invoke-static {v11, v12, v9, v10, v13}, LI1/P;->k(Landroid/content/Context;IZZLI1/N;)Lmiuix/appcompat/app/p;

    const-string v0, "505.3.4.1.50416"

    invoke-static {v5, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_b
    :goto_2
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f0a02c8

    if-eq v0, v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_3

    :cond_c
    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    :goto_3
    return v8

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a02c8 -> :sswitch_4
        0x7f0a02c9 -> :sswitch_3
        0x7f0a02d5 -> :sswitch_2
        0x7f0a02d6 -> :sswitch_1
        0x7f0a02d7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/J;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onCreateActionMode"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    new-instance v3, Lcom/bumptech/glide/manager/g;

    invoke-direct {v3, v0}, Lcom/bumptech/glide/manager/g;-><init>(Ld1/a;)V

    iput-object v3, v0, Lcom/android/soundrecorder/fragment/N;->s0:Lcom/bumptech/glide/manager/g;

    invoke-static {}, Li3/k;->a()Li3/k;

    move-result-object v3

    iget-object v4, v0, Lcom/android/soundrecorder/fragment/N;->s0:Lcom/bumptech/glide/manager/g;

    invoke-virtual {v3, v1, v4}, Li3/k;->b(Landroidx/fragment/app/E;Lcom/bumptech/glide/manager/g;)V

    iget-object v3, v0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v3, v3, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getHeaderView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    const v3, 0x7f0f0002

    invoke-virtual {v1, v3, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v1}, LN1/u;->N()V

    const v1, 0x7f0a02d5

    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/J;->a:Landroid/view/MenuItem;

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a02c8

    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/J;->b:Landroid/view/MenuItem;

    const v1, 0x7f0a02d7

    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/J;->c:Landroid/view/MenuItem;

    const v1, 0x7f0a02d6

    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/J;->d:Landroid/view/MenuItem;

    const v1, 0x7f0a02c9

    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/J;->e:Landroid/view/MenuItem;

    iput-object p1, v0, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    check-cast p1, Lmiuix/view/f;

    check-cast p1, Lr4/d;

    iget-object p2, p1, Lr4/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/app/widget/B;

    instance-of v1, p2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iput-boolean v2, p2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->D0:Z

    const/4 v1, 0x2

    iput v1, p2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->E0:I

    const/high16 v1, 0x41600000    # 14.0f

    iput v1, p2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->F0:F

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->s()V

    :cond_1
    iget-object p2, v0, Lcom/android/soundrecorder/fragment/N;->z0:Lcom/android/soundrecorder/fragment/H;

    iget-object p1, p1, Lr4/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/B;

    invoke-interface {p1, p2}, Lmiuix/appcompat/internal/app/widget/B;->g(Lmiuix/view/a;)V

    iget-object p1, v0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object p1, p1, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    const p2, 0x7f0a049f

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0368

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/J;->b()V

    sget-object p0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p0}, Lcom/android/soundrecorder/D0;->h()V

    return v2
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 4

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/J;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onDestroyActionMode"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v0, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getHeaderView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->s0:Lcom/bumptech/glide/manager/g;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Li3/k;->a()Li3/k;

    move-result-object v0

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->s0:Lcom/bumptech/glide/manager/g;

    invoke-virtual {v0, p1, v3}, Li3/k;->c(Landroid/app/Activity;Lcom/bumptech/glide/manager/g;)V

    iput-object v2, p0, Lcom/android/soundrecorder/fragment/N;->s0:Lcom/bumptech/glide/manager/g;

    :cond_1
    instance-of p1, p1, Lcom/android/soundrecorder/RecordPreviewActivity;

    if-eqz p1, :cond_2

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p1

    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p1, v0}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object p1

    invoke-virtual {p1}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/bumptech/glide/manager/g;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/manager/g;-><init>(Ld1/a;)V

    iput-object v0, p1, Lcom/android/soundrecorder/PlaybackFragment;->z2:Lcom/bumptech/glide/manager/g;

    invoke-static {}, Li3/k;->a()Li3/k;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v3

    iget-object p1, p1, Lcom/android/soundrecorder/PlaybackFragment;->z2:Lcom/bumptech/glide/manager/g;

    invoke-virtual {v0, v3, p1}, Li3/k;->b(Landroidx/fragment/app/E;Lcom/bumptech/glide/manager/g;)V

    :cond_2
    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lcom/android/soundrecorder/fragment/N;->Q0(Lcom/android/soundrecorder/fragment/N;ZF)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p1}, LN1/u;->N()V

    iput-object v2, p0, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/N;->n:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget p1, p1, Lcom/android/soundrecorder/fragment/ContentFragment;->T:I

    if-eq p1, v1, :cond_3

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    new-instance p1, LC3/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LC3/b;-><init>(I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 0

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/J;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p2, p1}, Lcom/android/soundrecorder/fragment/N;->k1(Landroid/view/ActionMode;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/J;->b()V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/J;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p1

    check-cast p2, Lmiuix/view/f;

    check-cast p2, Lr4/d;

    const v0, 0x7f0801e0

    const v1, 0x1020019

    invoke-virtual {p2, v1, v0}, Lr4/d;->e(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f1201da

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/N;->k1(Landroid/view/ActionMode;)V

    const/4 p0, 0x0

    return p0
.end method
