.class public final synthetic Lcom/android/soundrecorder/fragment/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/fragment/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget p0, p0, Lcom/android/soundrecorder/fragment/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    new-instance p0, Lcom/xiaomi/ai/capability/model/TranslateResult;

    const-string v4, ""

    const-string v5, ""

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/ai/capability/model/TranslateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;->onResult(Lcom/xiaomi/ai/capability/model/TranslateResult;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    new-instance p0, Lcom/xiaomi/ai/capability/model/TranslateResult;

    const-string v4, ""

    const-string v5, ""

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/ai/capability/model/TranslateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;->onResult(Lcom/xiaomi/ai/capability/model/TranslateResult;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/xiaomi/ai/capability/request/Cancelable;

    invoke-interface {p1}, Lcom/xiaomi/ai/capability/request/Cancelable;->cancel()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/soundrecorder/fragment/N;

    iget-object p0, p1, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-string p0, ""

    iput-object p0, p1, Lcom/android/soundrecorder/fragment/N;->a0:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    iget-object v0, p1, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setSearchActionMode mRecyclerView is nnull"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/android/soundrecorder/fragment/N;->p0:LJ1/n;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    :goto_0
    iget-object v0, p1, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iput-object p0, v0, LN1/u;->x:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v0, LN1/u;->a0:Z

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshList, mListRefreshDuringDialogShow: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/android/soundrecorder/fragment/N;->j:Z

    invoke-static {v1, v2, v0}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v0, p1, Lcom/android/soundrecorder/fragment/N;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/fragment/N;->f1(Z)V

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0}, LN1/u;->N()V

    sget-boolean v0, LI1/U;->a:Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "earth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "aether"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "onyx"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p1, Lcom/android/soundrecorder/fragment/N;->S:LI1/W;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_2
    iget-object p1, p1, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const v0, 0x7f0a0285

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
