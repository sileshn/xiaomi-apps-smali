.class public final synthetic LN1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LN1/m;->a:I

    iput-object p1, p0, LN1/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, LN1/m;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LN1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/manager/m;

    check-cast p1, Lu1/b;

    iget-object p0, p0, Lcom/bumptech/glide/manager/m;->c:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    iget-object p0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object p1, p1, Lu1/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "SoundRecorder:AsrService"

    const-string v1, "onRecognizeStop, 30000ms \u540e\u9000\u51fa\u524d\u53f0\u670d\u52a1"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    sget-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REMOVE_FOREGROUND:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-object p1, p1, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    const-wide/16 v0, 0x7530

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/android/soundrecorder/fragment/N;

    iget-object p0, p0, LN1/m;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode;

    iput-object p0, p1, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    iget-object v1, p1, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "setSearchActionMode mRecyclerView is nnull"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lcom/android/soundrecorder/fragment/N;->p0:LJ1/n;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onContextMenuClosed"

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LN1/m;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/Menu;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/view/Menu;->size()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object p0

    check-cast p0, LJ1/b;

    iget p0, p0, LJ1/b;->a:I

    iget-object v2, p1, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v2, p0}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v2

    iget-object v4, p1, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iget-wide v4, v4, LN1/u;->X:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    iget-object v2, p1, Lcom/android/soundrecorder/fragment/N;->c0:Lmiuix/navigator/Navigator$Mode;

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v2, v3, :cond_4

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u5728\u5206\u680f\u6a21\u5f0f\u4e0b\uff0c\u5f39\u51fa\u83dc\u5355\u7684\u97f3\u9891\u5df2\u7ecf\u5904\u4e8e\u9009\u4e2d\u64ad\u653e\u72b6\u6001\uff0c\u4e0d\u8981\u53d6\u6d88\u5b83\u7684\u9009\u4e2d\u72b6\u6001"

    invoke-static {p0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v2, p1, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v2, p0, v1}, LN1/u;->Q(IZ)V

    :goto_2
    iput-object v0, p1, Lcom/android/soundrecorder/fragment/N;->m0:Landroid/view/ContextMenu;

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "menu is null or menu size is 0"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_2
    check-cast p1, Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result v0

    const-string v2, "ARG_PAGE"

    iget-object p0, p0, LN1/m;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const-string v0, "\u5207\u6362\u5230\u6307\u5b9a\u7684 fragment page id: "

    const-string v2, "SoundRecorder:ContentFragment"

    invoke-static {p0, v0, v2}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Landroidx/viewpager2/widget/q;->d(IZ)V

    return-void

    :pswitch_3
    check-cast p1, LJ1/v;

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object p0, p0, LN1/m;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iput-object p0, p1, LJ1/v;->a:Ljava/util/List;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :pswitch_4
    check-cast p1, Lmiuix/preference/CheckBoxPreference;

    iget-object p0, p0, LN1/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/AiSettingsActivity$a;

    iget-object p0, p0, Lcom/android/soundrecorder/AiSettingsActivity$a;->U:Landroid/view/ContextThemeWrapper;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isEdgeAiModeEnable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "pref_key_is_local_asr"

    invoke-static {p0, v1}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, LN1/m;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
