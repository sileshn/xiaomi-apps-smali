.class public final synthetic Lbn/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbn/f;->a:I

    iput-object p1, p0, Lbn/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lbn/f;->b:Ljava/lang/Object;

    iget p0, p0, Lbn/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lyg/g;

    check-cast p1, Lyg/o;

    if-eqz p1, :cond_0

    iget-wide v5, p1, Lyg/o;->l:J

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-lez p0, :cond_0

    iget-object p0, v4, Lmm/e;->a:Lyg/c;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object p0

    const-string v3, "getLoaderManager(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmm/d;

    invoke-direct {v3, v4, v1}, Lmm/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, v3}, Lcom/miui/notes/store/c;->e(Ls1/a;IILh6/g;)V

    iget-wide v0, p1, Lyg/o;->l:J

    iget-object p0, p1, Lyg/o;->m:Ljava/lang/String;

    iget-object p1, v4, Lmm/e;->c:[J

    invoke-virtual {v4, v0, v1, p0, p1}, Lyg/g;->a(JLjava/lang/String;[J)V

    iget-object p0, v4, Lyg/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    check-cast v4, Lwf/o0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Notes:BaseNativeNoteEditFragment"

    const-string p1, "onDismiss"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lwf/o0;->I3()V

    return-void

    :pswitch_1
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    check-cast v4, Lwf/l;

    iget-object p0, v4, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz p0, :cond_1

    new-instance p1, Lwf/a;

    const/16 v0, 0xc

    invoke-direct {p1, v0, v4}, Lwf/a;-><init>(ILwf/l;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :pswitch_2
    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo p1, "wearable_guide_dismissed"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_3
    check-cast v4, Lvg/f;

    iput-object v3, v4, Lvg/f;->y:Lmiuix/appcompat/app/p1;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :pswitch_4
    check-cast v4, Lug/o;

    iget-object p0, v4, Lug/c;->d:Lgn/e;

    if-eqz p0, :cond_4

    iget-boolean p1, p0, Loo/i;->R:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Loo/i;->q()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Loo/i;->p()V

    :cond_4
    :goto_0
    return-void

    :pswitch_5
    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->a0:Lah/r;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_5
    iget-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->b0:Landroid/widget/Button;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iput-object v3, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->b0:Landroid/widget/Button;

    return-void

    :pswitch_6
    check-cast v4, Lcom/miui/notes/ai/share/AIDialogActivity;

    iget-boolean p0, v4, Lcom/miui/notes/ai/share/AIDialogActivity;->b:Z

    if-nez p0, :cond_7

    iget-boolean p0, v4, Lcom/miui/notes/ai/share/AIDialogActivity;->c:Z

    if-nez p0, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void

    :pswitch_7
    sget p0, Lha/g;->Q0:I

    check-cast v4, Lha/g;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lcom/miui/doodle/utils/SharedPreferenceUtil;->INSTANCE:Lcom/miui/doodle/utils/SharedPreferenceUtil;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/doodle/utils/SharedPreferenceUtil;->setShowGuideDialog(Landroid/content/Context;)V

    iget-object p0, v4, Lha/g;->Z:Landroid/view/View;

    if-eqz p0, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Ltz/p;

    invoke-direct {v0, p1}, Ltz/p;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x12

    invoke-virtual {v0, v2}, Ltz/f;->b(I)V

    sget v3, Ly9/a;->doodle_guide_brush_config_hint:I

    iget-object v4, v0, Ltz/f;->b:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltz/p;->e(Ljava/lang/String;)V

    sget-object v3, Lcom/miui/doodle/utils/RomUtils;->INSTANCE:Lcom/miui/doodle/utils/RomUtils;

    invoke-virtual {v3}, Lcom/miui/doodle/utils/RomUtils;->isFoldDevice()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070554

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    :goto_1
    float-to-int v3, v3

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ec2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f07026c

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v2}, Ltz/f;->b(I)V

    sget-object v2, Lcom/miui/doodle/utils/Utils;->INSTANCE:Lcom/miui/doodle/utils/Utils;

    invoke-virtual {v2}, Lcom/miui/doodle/utils/Utils;->isRTL()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    neg-int v3, v3

    :goto_3
    iput-boolean v1, v0, Ltz/f;->d:Z

    invoke-virtual {v0, p0, v3, p1}, Ltz/p;->d(Landroid/view/View;II)V

    sget-object p1, Lmiuix/view/HapticCompat;->a:Ljava/lang/String;

    const-string v0, "2.0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    sget p1, Lmiuix/view/i;->o:I

    invoke-static {p0, p1}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    goto :goto_4

    :cond_b
    const-string p0, "brushPencil"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_c
    :goto_4
    return-void

    :pswitch_8
    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->p1:Lmiuix/appcompat/app/q;

    if-ne p1, p0, :cond_d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1:Ljava/lang/Boolean;

    :cond_d
    return-void

    :pswitch_9
    check-cast v4, Lcom/miui/notes/page/a2;

    iget-object p0, v4, Lcom/miui/notes/page/a2;->W:Lbg/c;

    if-eqz p0, :cond_f

    iget-object p1, p0, Lbg/c;->N:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    iget-object v0, p0, Lbg/c;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    invoke-virtual {p0}, Lbg/c;->A()V

    iput-object v3, v4, Lcom/miui/notes/page/a2;->W:Lbg/c;

    :cond_f
    return-void

    :pswitch_a
    check-cast v4, Lcom/miui/notes/page/h1;

    iput-object v3, v4, Lcom/miui/notes/page/h1;->x:Lro/d;

    iget-object p0, v4, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_10

    goto :goto_5

    :cond_10
    new-instance p1, Lcom/miui/notes/page/d1;

    const/4 v1, 0x4

    invoke-direct {p1, v4, v1}, Lcom/miui/notes/page/d1;-><init>(Lcom/miui/notes/page/h1;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_5
    iget-object p0, v4, Lcom/miui/notes/page/h1;->I:Landroid/os/Handler;

    new-instance p1, Lcom/miui/notes/page/d1;

    invoke-direct {p1, v4, v0}, Lcom/miui/notes/page/d1;-><init>(Lcom/miui/notes/page/h1;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_b
    check-cast v4, Lbn/n;

    iput-object v3, v4, Lbn/n;->y:Lmiuix/appcompat/app/p1;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
