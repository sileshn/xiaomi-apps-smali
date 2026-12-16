.class public Lcom/miui/notes/page/PadNoteListPageFragment;
.super Lcom/miui/notes/page/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/page/PadNoteListPageFragment$MIUIActionBarStrategy;
    }
.end annotation


# static fields
.field public static final synthetic W0:I


# instance fields
.field public Q0:F

.field public R0:J

.field public S0:Z

.field public final T0:Ljava/lang/Long;

.field public U0:Z

.field public V0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/miui/notes/page/b0;-><init>()V

    const-wide/16 v0, -0x2

    iput-wide v0, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->R0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->S0:Z

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->T0:Ljava/lang/Long;

    iput-boolean v0, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->U0:Z

    iput v0, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->V0:I

    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/page/a;->y0()Z

    return-void
.end method

.method public final N0(I)V
    .locals 5

    const/16 v0, 0x13ee

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqm/i;->f()[J

    move-result-object p1

    array-length p1, p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-virtual {p1}, Lqm/i;->f()[J

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/i;->L0([J)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->R0:J

    const-wide/16 v2, -0x2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    new-array p1, p1, [J

    const/4 v4, 0x0

    aput-wide v0, p1, v4

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/i;->L0([J)V

    iput-wide v2, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->R0:J

    return-void

    :cond_1
    const/16 v0, 0x13ed

    if-ne v0, p1, :cond_2

    iget-object p0, p0, Lcom/miui/notes/page/i;->k:Lfg/d;

    invoke-virtual {p0, p1}, Lfg/d;->a(I)V

    :cond_2
    return-void
.end method

.method public final U0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->h()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/b0;->I0:Z

    const-string p0, "729.1.10.1.20015"

    invoke-static {p0}, Lt6/b0;->d(Ljava/lang/String;)V

    const-string/jumbo p0, "\u53bb\u65b0\u5efa\u7b14\u8bb0"

    sput-object p0, Li9/a;->d:Ljava/lang/String;

    return-void
.end method

.method public final Y0(Landroid/content/Intent;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "deliverIntent action = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "msg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "PadNoteListPageFragment"

    invoke-static {v5, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v3, "com.miui.notes.action.SEARCH"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v6, "mishare"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v6, "/notes/Share"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    const/4 v6, 0x0

    if-eqz v2, :cond_9

    const-string v1, "com.android.contacts"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "com.miui.text.search"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.miui.text.search_from_ai_action"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v2}, Lcom/miui/notes/page/b0;->e1(ILjava/lang/String;)V

    return-void

    :cond_3
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lj9/r;->a:Ljava/util/regex/Pattern;

    if-eqz v2, :cond_5

    const-string v3, "\\s+"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v6

    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/notes/page/b0;->e1(ILjava/lang/String;)V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/miui/notes/page/b0;->e1(ILjava/lang/String;)V

    return-void

    :cond_8
    const-string p0, "Intent has no extra query text!"

    invoke-static {v5, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    if-eqz v3, :cond_d

    const-string v2, "handleTapShare: handle TapShare intent"

    invoke-static {v5, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p0, "handleTapShare: bundle is null"

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string/jumbo v2, "tap_share_uris"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_3

    :cond_b
    const-string v7, "isAppleDevice"

    invoke-virtual {p1, v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleTapShare: isAppleDevice = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/miui/notes/page/i0;

    invoke-direct {v7, p0, p1}, Lcom/miui/notes/page/i0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;Z)V

    new-array p1, v0, [Ljava/util/List;

    aput-object v3, p1, v1

    invoke-virtual {v7, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "android.intent.action.VIEW"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleTapShare clear extras error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v4, v5}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    :goto_3
    const-string p0, "handleTapShare: tapShareUris is null or empty"

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final a1(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/miui/notes/page/b0;->a1(Landroid/view/View;)V

    iget-object v2, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/miui/notes/page/f0;

    invoke-direct {v3, p0, v1}, Lcom/miui/notes/page/f0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, Lcom/miui/notes/page/a;->f:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz v2, :cond_1

    sget-object v3, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v3, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/miui/notes/page/a;->f:Lcom/miui/notes/ui/widget/FloatingActionButton;

    new-instance v3, Lcom/miui/notes/page/f0;

    invoke-direct {v3, p0, v0}, Lcom/miui/notes/page/f0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const-string v2, "PadNoteListPageFragment"

    const-string v3, "mBtnHandWriteAdd is null"

    invoke-static {v2, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    const v4, 0x7f060c40

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v3}, Lf/d;->o(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-static {}, Lj9/s;->t()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    new-instance v2, Lcom/miui/notes/page/PadNoteListPageFragment$MIUIActionBarStrategy;

    invoke-direct {v2}, Lcom/miui/notes/page/PadNoteListPageFragment$MIUIActionBarStrategy;-><init>()V

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/ActionBar;->P(Lgx/c;)V

    :cond_3
    iget-object p1, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, v2, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    iput-boolean v0, p1, Lxf/a;->l:Z

    return-void
.end method

.method public final b(Landroid/view/ActionMode;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object v0, v0, Lfh/a;->K:Landroidx/lifecycle/q0;

    invoke-virtual {v0}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_0

    const-string v1, "com.miui.notes.action.SEARCH"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PadNoteListPageFragment"

    const-string v1, "onDestroySearchMode change homeViewModel intent"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lfh/a;->K:Landroidx/lifecycle/q0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/miui/notes/page/b0;->b(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final c1(Landroid/view/View;)Z
    .locals 8

    const/4 v0, 0x0

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lt6/s5;->r(IJ)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/page/i;->n:Landroid/view/ActionMode;

    const/4 v2, 0x1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v1

    invoke-virtual {v1}, Lfh/a;->q()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/miui/notes/page/i;->H0()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "PadNoteListPageFragment.longClickImpl"

    invoke-virtual {p0, v1, v0}, Lcom/miui/notes/page/i;->P0(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/notes/page/b0;->k1(Z)V

    new-instance v1, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {v1}, Lmiuix/navigator/NavigatorStrategy;-><init>()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {}, Lhz/b;->a()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lmiuix/navigator/NavigatorStrategy;->getCurrentMode(Ld00/b;I)Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/NavigatorImpl;

    if-eqz v3, :cond_2

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v4, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {}, Lj9/o;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const-string v1, "pref_key_note_homepage_array"

    invoke-static {v0, v1}, Lim/a;->l(ILjava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_4

    :cond_3
    invoke-virtual {v3, v0, v2}, Lmiuix/navigator/NavigatorImpl;->setSecondaryOnTop(ZZ)V

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-virtual {v1, p1, v2}, Lqm/i;->m(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    new-instance v1, Lcom/miui/notes/page/r;

    invoke-direct {v1, p0}, Lcom/miui/notes/page/r;-><init>(Lcom/miui/notes/page/b0;)V

    invoke-virtual {p1, v1, p0}, Lqm/i;->n(Lqm/h;Lmiuix/appcompat/app/y0;)V

    iget-object p0, p0, Lcom/miui/notes/page/b0;->e0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-virtual {v1}, Lqm/i;->f()[J

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v1

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_7

    aget-wide v6, v1, v5

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v4, -0x1

    if-eq v5, v6, :cond_6

    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    const-string v1, "note_list_drag"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    new-instance v3, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;-><init>(Landroid/content/Context;)V

    iget-object v5, v3, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;->mAttrs:Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder$Attributes;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    const v6, 0x7f06025b

    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    move-result p0

    iput p0, v5, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder$Attributes;->thumbnailCountInColor:I

    invoke-virtual {v3, v4}, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;->setCount(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v3, p0}, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;->setAlpha(F)V

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-lez p0, :cond_9

    if-gtz v4, :cond_8

    goto :goto_1

    :cond_8
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v4, "createBitmap(...)"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_9
    :goto_1
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_a

    invoke-virtual {v3, p0}, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;->setThumb(Landroid/graphics/Bitmap;)V

    :cond_a
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1, v3, p0, v0}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    return v2
.end method

.method public final f1(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v1

    iget-object v2, v0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {v2, v1}, Lxf/a;->c(I)La50/d;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v3, v2, La50/d;->b:I

    if-nez v3, :cond_9

    invoke-virtual {v2}, La50/d;->n()Z

    move-result v3

    sput-boolean v3, Lt6/d0;->b:Z

    iget-object v2, v2, La50/d;->c:Ljava/lang/Object;

    check-cast v2, Lyf/c;

    iget-object v3, v2, Lyf/c;->a:Lmh/p;

    iget-wide v3, v3, Lmh/p;->a:J

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "openNoteFromClick: ,LastSelectID:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/miui/notes/page/PadNoteListPageFragment;->T0:Ljava/lang/Long;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ",CurrentSelectID:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ",CurrentSelectMode:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "PadNoteListPageFragment"

    invoke-static {v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v5, v6, :cond_9

    :cond_0
    iget-object v5, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v5}, Lfh/a;->p()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    invoke-virtual {v5, v3, v4}, Lzd/a;->a(J)Lmh/a;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    invoke-virtual {v5, v3, v4}, Lzd/a;->a(J)Lmh/a;

    move-result-object v3

    iget-object v3, v3, Lmh/a;->f:Ljava/util/ArrayList;

    iput-object v3, v2, Lyf/c;->g:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iput-object v6, v2, Lyf/c;->g:Ljava/util/ArrayList;

    :goto_0
    iget-object v3, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v3}, Lfh/a;->m()J

    move-result-wide v12

    iget-object v4, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v4, v4, Lzd/a;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move-object v14, v6

    goto :goto_2

    :cond_2
    iget-object v4, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v6, v4, Lzd/a;->b:Ljava/lang/String;

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Lyf/c;->b()I

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-ne v4, v6, :cond_4

    iget-object v4, v2, Lyf/c;->a:Lmh/p;

    iget-object v4, v4, Lmh/p;->p:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 v9, 0xf

    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v9, "substring(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v9, Lcom/miui/notes/model/MindEntity;

    invoke-virtual {v6, v4, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/model/MindEntity;

    iget-boolean v4, v4, Lcom/miui/notes/model/MindEntity;->isMap:Z

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    new-instance v9, Lf9/e;

    iget-object v6, v2, Lyf/c;->a:Lmh/p;

    iget-wide v10, v6, Lmh/p;->a:J

    xor-int/lit8 v18, v4, 0x1

    iget-object v4, v2, Lyf/c;->g:Ljava/util/ArrayList;

    move-object/from16 p1, v8

    iget-wide v7, v6, Lmh/p;->h:J

    iget-object v6, v6, Lmh/p;->n:Ljava/lang/String;

    const/4 v15, 0x1

    const/16 v19, 0x1

    move-object/from16 v21, v4

    move-object/from16 v20, v6

    move-wide/from16 v16, v7

    invoke-direct/range {v9 .. v21}, Lf9/e;-><init>(JJLjava/lang/String;IJIILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_4
    move-object/from16 p1, v8

    invoke-virtual {v2}, Lyf/c;->b()I

    move-result v4

    if-ne v4, v5, :cond_5

    new-instance v9, Lf9/e;

    iget-object v4, v2, Lyf/c;->a:Lmh/p;

    iget-wide v10, v4, Lmh/p;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v4, v2, Lyf/c;->g:Ljava/util/ArrayList;

    const/4 v15, 0x2

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v18}, Lf9/e;-><init>(JJLjava/lang/String;IJLjava/util/ArrayList;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lyf/c;->b()I

    move-result v4

    const/4 v6, 0x7

    if-ne v4, v6, :cond_6

    new-instance v9, Lf9/e;

    iget-object v4, v2, Lyf/c;->a:Lmh/p;

    iget-wide v10, v4, Lmh/p;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v4, v2, Lyf/c;->g:Ljava/util/ArrayList;

    const/4 v15, 0x3

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v18}, Lf9/e;-><init>(JJLjava/lang/String;IJLjava/util/ArrayList;)V

    goto :goto_4

    :cond_6
    new-instance v9, Lf9/e;

    iget-object v4, v2, Lyf/c;->a:Lmh/p;

    iget-wide v10, v4, Lmh/p;->a:J

    iget-object v6, v2, Lyf/c;->g:Ljava/util/ArrayList;

    const/4 v15, 0x0

    iget-wide v7, v4, Lmh/p;->h:J

    move-object/from16 v18, v6

    move-wide/from16 v16, v7

    invoke-direct/range {v9 .. v18}, Lf9/e;-><init>(JJLjava/lang/String;IJLjava/util/ArrayList;)V

    :goto_4
    iget-object v4, v2, Lyf/c;->a:Lmh/p;

    iget-object v4, v4, Lmh/p;->e:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, v2, Lyf/c;->a:Lmh/p;

    iget-object v2, v2, Lmh/p;->e:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v4, "<new-format/>"

    invoke-static {v2, v4, v6}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    :goto_5
    move v7, v6

    :goto_6
    iput-boolean v7, v9, Lf9/e;->k:Z

    invoke-static {v3, v9, v5}, Lfh/a;->y(Lfh/a;Lf9/e;I)V

    iget-object v2, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v2}, Lfh/a;->q()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "openNoteFromClick in search mode"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {v2}, Lxf/a;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v3, v3, Lzd/a;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "apk"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "content_text_count"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "search_query_text"

    const-string v5, "location"

    invoke-static {v4, v2, v3, v1, v5}, Lh50/a;->v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "is_ai"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "729.33.0.1.38434"

    invoke-static {v0, v4}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "NoteAppStat"

    const-string v1, "reportNoteSearchResultPositiveClickEvent: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-void
.end method

.method public final isResponsiveEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j1()V
    .locals 2

    invoke-super {p0}, Lcom/miui/notes/page/b0;->j1()V

    invoke-static {}, Lj9/s;->t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/page/b0;->j0:Lcom/miui/common/view/ShieldEventLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/page/b0;->j0:Lcom/miui/common/view/ShieldEventLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final l1(Landroid/database/Cursor;)V
    .locals 12

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->o()Lf9/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkSelectedNote:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "PadNoteListPageFragment"

    invoke-static {v3, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lf9/e;->a:J

    const-wide/16 v6, -0x2

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "checkSelectedNote cursor is empty,entity:"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object v7, v7, Lfh/a;->I:Landroidx/lifecycle/q0;

    invoke-virtual {v7}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfh/f;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object v1, v1, Lfh/a;->I:Landroidx/lifecycle/q0;

    invoke-virtual {v1}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfh/f;

    if-eqz v1, :cond_1

    iget-object v7, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v7}, Lfh/a;->m()J

    move-result-wide v7

    iget-wide v9, v1, Lfh/f;->d:J

    cmp-long v7, v9, v7

    if-nez v7, :cond_1

    iget-object v1, v1, Lfh/f;->a:Lf9/e;

    if-eqz v1, :cond_3

    iget-wide v7, v1, Lf9/e;->a:J

    invoke-virtual {p0, v7, v8}, Lcom/miui/notes/page/PadNoteListPageFragment;->n1(J)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move v5, v6

    :goto_0
    invoke-virtual {p1, v4, v5, v6}, Lfh/a;->x(Lf9/e;ZZ)V

    return-void

    :cond_3
    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "checkSelectedNote id:"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v0, Lf9/e;->a:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    iget-wide v10, v0, Lf9/e;->a:J

    cmp-long v1, v8, v10

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, " position:"

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I

    move-result v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " cursor id:"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/PadNoteListPageFragment;->m1(Landroid/database/Cursor;)Lf9/e;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->q()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v1, v1, Lzd/a;->b:Ljava/lang/String;

    iget-object v10, p0, Lcom/miui/notes/page/b0;->v0:Ljava/lang/String;

    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v1, v1, Lzd/a;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/notes/page/b0;->v0:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->p()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    invoke-virtual {v1, v8, v9}, Lzd/a;->a(J)Lmh/a;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    invoke-virtual {v1, v8, v9}, Lzd/a;->a(J)Lmh/a;

    move-result-object v1

    iget-object v1, v1, Lmh/a;->f:Ljava/util/ArrayList;

    iput-object v1, p1, Lf9/e;->l:Ljava/util/ArrayList;

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v8

    sget-object v9, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v8, v9, :cond_6

    move v8, v5

    goto :goto_1

    :cond_6
    move v8, v6

    :goto_1
    invoke-virtual {v1, p1, v8, v6}, Lfh/a;->x(Lf9/e;ZZ)V

    move v10, v6

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iget-wide v10, v1, Lxf/a;->k:J

    cmp-long v10, v10, v8

    if-eqz v10, :cond_8

    move v10, v5

    goto :goto_2

    :cond_8
    move v10, v6

    :goto_2
    invoke-virtual {v1, v8, v9}, Lxf/a;->j(J)V

    iget-object v1, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :goto_3
    if-eqz v10, :cond_a

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_9

    goto :goto_4

    :cond_9
    move v5, v6

    :goto_4
    invoke-virtual {v0, p1, v5, v6}, Lfh/a;->x(Lf9/e;ZZ)V

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v0, Lf9/e;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is same"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p1}, Lfh/a;->q()Z

    move-result p1

    if-nez p1, :cond_b

    iput-object v4, p0, Lcom/miui/notes/page/b0;->v0:Ljava/lang/String;

    :cond_b
    :goto_6
    return-void

    :cond_c
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "from_keyguard_shortcut"

    if-eqz v1, :cond_d

    :try_start_1
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_d

    move v7, v5

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_d
    move v7, v6

    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isFromKeyGard  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    if-eqz v0, :cond_e

    iget-wide v7, v0, Lf9/e;->a:J

    invoke-virtual {p0, v7, v8}, Lcom/miui/notes/page/PadNoteListPageFragment;->n1(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "checkSelectedNote: error "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1, v6}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/PadNoteListPageFragment;->m1(Landroid/database/Cursor;)Lf9/e;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v0, v0, Lzd/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/notes/page/b0;->v0:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p0, v1, :cond_f

    goto :goto_9

    :cond_f
    move v5, v6

    :goto_9
    invoke-virtual {v0, p1, v5, v6}, Lfh/a;->x(Lf9/e;ZZ)V

    return-void
.end method

.method public final m1(Landroid/database/Cursor;)Lf9/e;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "getLoadDataFromCursor"

    const-string v3, "PadNoteListPageFragment"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iget-object v4, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lfh/a;->p()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    invoke-virtual {v4, v5, v6}, Lzd/a;->a(J)Lmh/a;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    invoke-virtual {v4, v5, v6}, Lzd/a;->a(J)Lmh/a;

    move-result-object v4

    iget-object v4, v4, Lmh/a;->f:Ljava/util/ArrayList;

    :goto_0
    move-object/from16 v16, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/16 v9, 0x9

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const/16 v9, 0x12

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "mind"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move v10, v4

    goto :goto_3

    :cond_1
    const-string v10, "handwrite"

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v9, 0x2

    :goto_2
    move v10, v9

    goto :goto_3

    :cond_2
    const-string v10, "multi_handwrite"

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x3

    goto :goto_2

    :cond_3
    move v10, v2

    :goto_3
    sget-object v9, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {v9}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v9

    const/4 v13, 0x4

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/miui/notes/bridge/b;->v(Ljava/lang/String;)Z

    move-result v14

    const/16 v9, 0x13

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v13, "<MiMind Prdfix>"

    if-nez v9, :cond_4

    invoke-virtual {v1, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const/16 v9, 0xf

    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-class v15, Lcom/miui/notes/model/MindEntity;

    invoke-virtual {v2, v9, v15}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/model/MindEntity;

    iget-boolean v9, v2, Lcom/miui/notes/model/MindEntity;->isMap:Z

    xor-int/2addr v9, v4

    iget-object v2, v2, Lcom/miui/notes/model/MindEntity;->title:Ljava/lang/String;

    move-object v15, v2

    move v2, v9

    goto :goto_4

    :cond_4
    const-string v9, ""

    move-object v15, v9

    :goto_4
    if-eq v10, v4, :cond_5

    new-instance v4, Lf9/e;

    iget-object v0, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v9, v0, Lzd/a;->b:Ljava/lang/String;

    move-object/from16 v13, v16

    invoke-direct/range {v4 .. v13}, Lf9/e;-><init>(JJLjava/lang/String;IJLjava/util/ArrayList;)V

    move v1, v14

    goto :goto_5

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v4, Lf9/e;

    iget-object v0, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v9, v0, Lzd/a;->b:Ljava/lang/String;

    move v0, v14

    const/4 v14, 0x1

    move v1, v0

    move v13, v2

    invoke-direct/range {v4 .. v16}, Lf9/e;-><init>(JJLjava/lang/String;IJIILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_6
    move v13, v2

    move v1, v14

    new-instance v4, Lf9/e;

    iget-object v0, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v9, v0, Lzd/a;->b:Ljava/lang/String;

    const-string v15, ""

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lf9/e;-><init>(JJLjava/lang/String;IJIILjava/lang/String;Ljava/util/ArrayList;)V

    :goto_5
    iput-boolean v1, v4, Lf9/e;->k:Z

    const-string v0, "getLoadDataFromCursor finished"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final n1(J)Z
    .locals 16

    move-wide/from16 v1, p1

    const-string v0, "isNoteExistInCurrentFolder: No note found with noteId: "

    const-string v3, "isNoteExistInCurrentFolder note id:"

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "msg"

    const-string v7, "PadNoteListPageFragment"

    if-nez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isNoteExistInCurrentFolder: Context is null for noteId: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    :try_start_0
    sget v8, Lcom/miui/notes/store/f;->b:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "type=0 AND deletion_tag <> 1 AND parent_id <> -3 AND parent_id <> -4 AND _id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    sget-object v12, Lcom/miui/notes/store/d;->a:[Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_4

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    move-object/from16 v10, p0

    iget-object v10, v10, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v10}, Lfh/a;->m()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " foldId="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", currentFolderId="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v3, v8, v10

    if-eqz v3, :cond_3

    const-wide/16 v8, -0x1001

    cmp-long v3, v10, v8

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v5

    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :catch_0
    move-exception v0

    goto :goto_5

    :goto_1
    move-object v3, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_6

    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return v5

    :goto_3
    if-eqz v4, :cond_5

    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isNoteExistInCurrentFolder Error checking note existence in current folder: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",e:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v5
.end method

.method public final o1()V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->q()Z

    move-result v1

    const v3, 0x7f080a4f

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {v0, v3}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setIcon(I)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    sget v1, Lwd/p;->data_empty_note:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setTitle(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {v0, v2}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setIcon(I)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    sget v1, Lwd/p;->pad_note_create_hint:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setTitle(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {v0, v3}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setIcon(I)V

    iget-object v0, p0, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    sget v1, Lwd/p;->data_empty_note:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setTitle(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/notes/page/b0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p1, "PadNoteListPageFragment"

    const-string v0, "onConfigurationChanged"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lj9/o;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const-string v0, "pref_key_note_homepage_array"

    invoke-static {v1, v0}, Lim/a;->l(ILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/notes/page/PadNoteListPageFragment;->r1(Z)V

    iget v0, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->Q0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iput p1, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->Q0:F

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070dd7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/miui/notes/page/b0;->u0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/miui/notes/page/b0;->u0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/page/b0;->k0:Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/notes/page/b0;->l0:Lbh/a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n2;->a()V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/notes/page/b0;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string v0, "is_in_private_note"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lim/a;->z(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    const-string v0, "isNightModeChange"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->U0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {}, Lj9/s;->E()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->U0:Z

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "NotePage onCreate savedInstanceState:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PadNoteListPageFragment"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "homepage_array_way"

    invoke-static {p1}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/page/c0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/c0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    const-string p1, "exit_list_multi"

    invoke-static {p1}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/page/c0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/c0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/page/a;->y0()Z

    invoke-super {p0}, Lcom/miui/notes/page/b0;->onDestroyView()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->n()I

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x29

    const/4 v1, 0x1

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4, v2, v3}, Lt6/s5;->r(IJ)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p0}, Lfh/a;->h()V

    return v1

    :cond_1
    invoke-static {v4, v2, v3}, Lt6/s5;->r(IJ)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p0, Lfh/a;->b:Lmf/c;

    invoke-virtual {p1}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "HomeViewModel"

    const-string p1, "cannot create mind note in actionMode"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {}, Lj9/o;->d()Z

    move-result p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "note_title"

    const-string v2, ""

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mind_content_type"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "widget_id"

    invoke-virtual {p2, p1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "widget_type"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lfh/a;->g(Landroid/os/Bundle;)V

    :cond_3
    return v1

    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-super/range {p0 .. p2}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    invoke-virtual {v0}, Lcom/miui/notes/page/b0;->J0()Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onNavigatorModeChanged, PadPageMode:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " isContentOpen:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", OldMode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PadNoteListPageFragment"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    const-string v6, "pref_from_create"

    invoke-static {v6, v3}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v7

    iget-object v8, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v8}, Lfh/a;->n()I

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_6

    sget-object v8, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v8, :cond_4

    sget-object v10, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v10, :cond_0

    sget-object v10, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v10, :cond_4

    :cond_0
    iget-object v1, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->o()Lf9/e;

    move-result-object v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    iget v1, v1, Lf9/e;->f:I

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    :cond_1
    iget-object v1, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->o()Lf9/e;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iput-boolean v9, v4, Lxf/a;->l:Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    if-eqz v4, :cond_3

    iget v1, v1, Lf9/e;->f:I

    if-ne v1, v2, :cond_3

    if-nez v7, :cond_3

    invoke-static {}, Lj9/o;->d()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "onNavigatorModeChanged: handwrite note to edit page"

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    check-cast v0, Leh/a;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget v1, Lcom/miui/pad/feature/notes/multihandwrite/CreationEditActivity;->f:I

    new-instance v10, Lf9/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-string v15, ""

    const/16 v16, 0x3

    const-wide/16 v11, -0x2

    const-wide/16 v13, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lf9/e;-><init>(JJLjava/lang/String;IJLjava/util/ArrayList;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/miui/pad/feature/notes/multihandwrite/CreationEditActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "entity"

    invoke-virtual {v2, v4, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "jump_isCreateNew"

    invoke-virtual {v2, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "jump_isUnLimit"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string v1, "handleOtherModeTransition: "

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    new-instance v5, Lmf/a;

    iget-object v7, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v7}, Lfh/a;->m()J

    move-result-wide v10

    const-wide/16 v12, -0x1001

    sub-long/2addr v10, v12

    long-to-int v7, v10

    invoke-direct {v5, v7, v3}, Lmf/a;-><init>(II)V

    invoke-virtual {v1, v5}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    iget-object v1, v0, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance v5, Lac/i;

    const/16 v7, 0x1b

    invoke-direct {v5, v0, v7}, Lac/i;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v10, 0x64

    invoke-virtual {v1, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lxf/a;->getItemCount()I

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v5

    if-eq v5, v8, :cond_5

    move v5, v9

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    const/4 v7, 0x0

    invoke-virtual {v1, v7, v5, v3}, Lfh/a;->x(Lf9/e;ZZ)V

    :cond_6
    iget-object v1, v0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v5, :cond_7

    goto :goto_2

    :cond_7
    move v9, v3

    :goto_2
    iput-boolean v9, v1, Lxf/a;->l:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    invoke-static {v6, v3}, Lim/a;->z(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/miui/notes/page/PadNoteListPageFragment;->o1()V

    invoke-virtual {v0}, Lcom/miui/notes/page/PadNoteListPageFragment;->j1()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/miui/notes/page/b0;->onPause()V

    iget-object p0, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqm/i;->e()V

    :cond_0
    return-void
.end method

.method public final onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/y0;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onResponsiveLayout,sc:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p2, Ld00/e;->b:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " C mode:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p2

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " change:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "PadNoteListPageFragment"

    invoke-static {p3, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lj9/o;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/page/PadNoteListPageFragment;->o1()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    if-ne p1, v0, :cond_1

    move v1, v2

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iput-boolean v1, p1, Lxf/a;->l:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "forceShowContent "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->n()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    invoke-static {}, Lj9/s;->E()Z

    move-result p1

    iget-object p2, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p2}, Lfh/a;->n()I

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance p3, Lan/m;

    const/4 v0, 0x6

    invoke-direct {p3, v0, p0, p1}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/miui/notes/page/b0;->onResume()V

    const-string v0, "onResume"

    const-string v1, "PadNoteListPageFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string v0, "is_in_private_note"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lim/a;->z(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->o()Lf9/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, Lf9/e;->f:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "onResume: trigger navigation for selected handwrite note"

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p0, v3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-virtual {v1, v0, p0, v2}, Lfh/a;->x(Lf9/e;ZZ)V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "isNightModeChange"

    iget-boolean v1, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->U0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSaveInstanceState lastNightMode: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/miui/notes/page/PadNoteListPageFragment;->U0:Z

    const-string v0, "PadNoteListPageFragment"

    invoke-static {p1, v0, p0}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onUpdateArguments(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onUpdateArguments(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotePage onUpdateArguments:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PadNoteListPageFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "data_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Li9/a;->e:J

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p1}, Lfh/a;->m()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/notes/page/b0;->X0()V

    :cond_0
    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p1, v0, v1}, Lfh/a;->u(J)V

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lqm/i;->e()V

    :cond_2
    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/miui/notes/page/b0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/miui/notes/page/PadNoteListPageFragment;->j1()V

    const-string p1, "onViewInflated"

    const-string p2, "PadNoteListPageFragment"

    invoke-static {p2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/PadNoteListPageFragment;->q1(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->f:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/page/c0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/c0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->I:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/page/c0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/c0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->g:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/page/g0;

    invoke-direct {v1, p0}, Lcom/miui/notes/page/g0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    const-string p1, "observe page switch"

    invoke-static {p2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->l:Lmf/c;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p2

    new-instance v0, Lcom/miui/notes/page/c0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/c0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->n:Lmf/c;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p2

    new-instance v0, Lcom/miui/notes/page/c0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/c0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->N:Lmf/c;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p2

    new-instance v0, Lcom/miui/notes/page/c0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/c0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object p1, p1, Lfh/a;->O:Lmf/c;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p2

    new-instance v0, Lcom/miui/notes/page/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/c0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final p1(Lf9/e;)V
    .locals 5

    const-string v0, "PadNoteListPageFragment"

    const-string/jumbo v1, "toDetailFragment onNavigatorModeChanged"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->n()I

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "entity"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Lmiuix/navigator/navigatorinfo/UpdateDetailFragmentNavInfo;

    const-class v2, Lwm/a0;

    const-string v3, "PadDetailFragmentClassManager"

    if-eqz p1, :cond_6

    iget v4, p1, Lf9/e;->f:I

    if-nez v4, :cond_2

    invoke-static {}, Lt6/o5;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean p1, p1, Lf9/e;->k:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "observeClass,use PadNoteEditFragment for new entity,$invokeSource:,invokeSource:3"

    invoke-static {v3, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "observeClass,use PadHybridNoteEditFragment for new entity ,$invokeSource:invokeSource:3"

    invoke-static {v3, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    if-ne v4, p1, :cond_3

    const-class v2, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    goto :goto_1

    :cond_3
    const/4 p1, 0x3

    const-class v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    if-ne v4, p1, :cond_4

    const-string p1, "observeClass,use PadMultiHandWriteFragment for new entity,$invokeSource:,invokeSource:3"

    invoke-static {v3, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x2

    if-ne v4, p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, Lt6/o5;->f()Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "observeClass,noteEntity == null, use  PadHybridNoteEditFragment,invokeSource:3"

    invoke-static {v3, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string p1, "observeClass,noteEntity == null, use PadNoteEditFragment,invokeSource:3"

    invoke-static {v3, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, -0x1

    invoke-direct {v1, p1, v2, v0}, Lmiuix/navigator/navigatorinfo/UpdateDetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_8
    return-void
.end method

.method public final q1(Z)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateGridMode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "PadNoteListPageFragment"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const-string v0, "pref_key_note_homepage_array"

    invoke-static {v4, v0}, Lim/a;->l(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-object v5, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iput-boolean v0, v5, Lxf/a;->c:Z

    iget-object v5, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object v5, v5, Lfh/a;->x:Lmf/c;

    invoke-virtual {v5}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eq v5, v0, :cond_b

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object v5

    iget v5, v5, Ld00/b;->b:I

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070c4e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070e39

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const-string/jumbo v9, "updateRecyclerViewGridMode gridMode:"

    const-string v10, " getResponsiveState().getType():"

    invoke-static {v9, v10, v0}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object v10

    iget v10, v10, Ld00/b;->b:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " Mode:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/notes/page/b0;->W:Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->a:I

    if-gt v0, v3, :cond_4

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->requestFocus()V

    :cond_3
    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lfh/a;->x:Lmf/c;

    invoke-virtual {p1, v0}, Lmf/c;->k(Ljava/lang/Object;)V

    new-instance p1, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {p1}, Lmiuix/navigator/NavigatorStrategy;-><init>()V

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p1, v0}, Lmiuix/navigator/NavigatorStrategy;->setCompactMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object v6

    invoke-virtual {v6, v0, v0}, Lmiuix/navigator/NavigatorStrategy;->setRegularMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object v0

    sget-object v6, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0, v6}, Lmiuix/navigator/NavigatorStrategy;->setLargeMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/navigator/Navigator;->setStrategy(Lmiuix/navigator/NavigatorStrategy;)V

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateRecyclerViewGridMode: getResponsiveState().getType():"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object v0

    iget v0, v0, Ld00/b;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxx/m;->e(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x2

    if-ne v5, v3, :cond_5

    if-ne p1, v0, :cond_7

    move v0, v3

    goto :goto_2

    :cond_5
    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x3

    :cond_7
    :goto_2
    div-int/lit8 p1, v8, 0x2

    iput p1, p0, Lcom/miui/notes/page/i;->N:I

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iget-object v1, p0, Lcom/miui/notes/page/i;->O:Lcom/google/android/material/datepicker/h;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/d2;)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iget-object v1, p0, Lcom/miui/notes/page/i;->O:Lcom/google/android/material/datepicker/h;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    new-instance p1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    invoke-direct {p1, v0}, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/miui/notes/page/b0;->W:Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->W:Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/g2;->setAutoMeasureEnabled(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iget v0, p0, Lcom/miui/notes/page/i;->N:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42680000    # 58.0f

    invoke-static {v1, v2}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, v0, v7, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->S:Lmiuix/springback/view/SpringBackLayout;

    new-instance v0, Lcom/miui/notes/page/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v8, v7, v1}, Lcom/miui/notes/page/h0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;III)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Lcom/miui/notes/page/b0;->S:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_8
    const-string/jumbo p1, "updateRecyclerViewGridMode list:"

    invoke-static {p1, v1, v2, v0}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iget-object v0, p0, Lcom/miui/notes/page/i;->O:Lcom/google/android/material/datepicker/h;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/d2;)V

    new-instance p1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    invoke-direct {p1, v3}, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/miui/notes/page/b0;->W:Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v8, v7, v8, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->S:Lmiuix/springback/view/SpringBackLayout;

    new-instance v0, Lcom/miui/notes/page/h0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v8, v7, v1}, Lcom/miui/notes/page/h0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;III)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->S:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lfh/a;->x:Lmf/c;

    invoke-virtual {p1, v0}, Lmf/c;->k(Ljava/lang/Object;)V

    new-instance p1, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {p1}, Lmiuix/navigator/NavigatorStrategy;-><init>()V

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p1, v0}, Lmiuix/navigator/NavigatorStrategy;->setCompactMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object v0

    invoke-static {}, Lj9/s;->t()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    goto :goto_3

    :cond_9
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    :goto_3
    sget-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0, v1, v2}, Lmiuix/navigator/NavigatorStrategy;->setRegularMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object v0

    invoke-static {}, Lj9/s;->t()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    :goto_4
    invoke-virtual {v0, v2}, Lmiuix/navigator/NavigatorStrategy;->setLargeMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/navigator/Navigator;->setStrategy(Lmiuix/navigator/NavigatorStrategy;)V

    return-void

    :cond_b
    invoke-virtual {p0, v0}, Lcom/miui/notes/page/PadNoteListPageFragment;->r1(Z)V

    return-void
.end method

.method public final r1(Z)V
    .locals 7

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object v0

    iget v0, v0, Ld00/b;->b:I

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c4e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070e39

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const-string/jumbo v4, "updateRecyclerViewGridMode gridMode:"

    const-string v5, " getResponsiveState().getType():"

    invoke-static {v4, v5, p1}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object v5

    iget v5, v5, Ld00/b;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " Mode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "msg"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "PadNoteListPageFragment"

    invoke-static {v5, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "updateRecyclerViewGridMode: getResponsiveState().getType():"

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object v6

    iget v6, v6, Ld00/b;->b:I

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxx/m;->e(Landroid/content/Context;)I

    move-result p1

    const/4 v4, 0x2

    if-ne v0, v1, :cond_0

    if-ne p1, v4, :cond_2

    move v4, v1

    goto :goto_0

    :cond_0
    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    :cond_2
    :goto_0
    div-int/lit8 p1, v3, 0x2

    iput p1, p0, Lcom/miui/notes/page/i;->N:I

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iget-object v0, p0, Lcom/miui/notes/page/i;->O:Lcom/google/android/material/datepicker/h;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/d2;)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iget-object v0, p0, Lcom/miui/notes/page/i;->O:Lcom/google/android/material/datepicker/h;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    new-instance p1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    invoke-direct {p1, v4}, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/miui/notes/page/b0;->W:Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->W:Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/g2;->setAutoMeasureEnabled(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iget v0, p0, Lcom/miui/notes/page/i;->N:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x42680000    # 58.0f

    invoke-static {v4, v5}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p1, v0, v2, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->S:Lmiuix/springback/view/SpringBackLayout;

    new-instance v0, Lcom/miui/notes/page/h0;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v3, v2, v4}, Lcom/miui/notes/page/h0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;III)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Lcom/miui/notes/page/b0;->S:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_3
    const-string/jumbo v0, "updateRecyclerViewGridMode list:"

    invoke-static {v0, v4, v5, p1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iget-object v0, p0, Lcom/miui/notes/page/i;->O:Lcom/google/android/material/datepicker/h;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/d2;)V

    new-instance p1, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    invoke-direct {p1, v1}, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/miui/notes/page/b0;->W:Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-object v0, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v0, v4}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v3, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p0, Lcom/miui/notes/page/b0;->S:Lmiuix/springback/view/SpringBackLayout;

    new-instance v0, Lcom/miui/notes/page/h0;

    const/4 v4, 0x3

    invoke-direct {v0, p0, v3, v2, v4}, Lcom/miui/notes/page/h0;-><init>(Lcom/miui/notes/page/PadNoteListPageFragment;III)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Lcom/miui/notes/page/b0;->S:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method
