.class public Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;
.super Lvf/r;
.source "SourceFile"


# static fields
.field public static final synthetic i1:I


# instance fields
.field public Y0:Landroid/view/View;

.field public Z0:Landroid/view/View;

.field public a1:Lzg/c;

.field public b1:Landroid/view/MenuItem;

.field public c1:Landroid/view/MenuItem;

.field public d1:Landroid/view/MenuItem;

.field public e1:Landroid/view/MenuItem;

.field public f1:Z

.field public g1:I

.field public h1:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvf/r;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->f1:Z

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->g1:I

    iput v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->h1:I

    return-void
.end method

.method public static r2(Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;)V
    .locals 1

    iget v0, p0, Lvf/r;->X:I

    invoke-super {p0, v0}, Lvf/r;->o2(I)V

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 3

    invoke-super {p0}, Lvf/r;->I1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->f1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v1, Lzg/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzg/d;-><init>(Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final J1(ZZZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->a1:Lzg/c;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzg/c;->d:Landroid/widget/ImageButton;

    invoke-static {v0, p1}, Lzg/c;->a(Landroid/view/View;Z)V

    iget-object p1, p0, Lzg/c;->e:Landroid/widget/ImageButton;

    invoke-static {p1, p2}, Lzg/c;->a(Landroid/view/View;Z)V

    iget-object p0, p0, Lzg/c;->c:Landroid/widget/ImageButton;

    invoke-static {p0, p3}, Lzg/c;->a(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final M1(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Lvf/r;->M1(J)V

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_0

    const-string v0, "PhoneWebMindNoteFragment"

    const-string/jumbo v1, "update folder id for current working note"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p0, p1, p2}, Lmh/w;->y(J)V

    :cond_0
    return-void
.end method

.method public final N1(ZZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->a1:Lzg/c;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzg/c;->f:Landroid/widget/ImageButton;

    invoke-static {v0, p1}, Lzg/c;->a(Landroid/view/View;Z)V

    iget-object p0, p0, Lzg/c;->g:Landroid/widget/ImageButton;

    invoke-static {p0, p2}, Lzg/c;->a(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final O1()V
    .locals 3

    invoke-super {p0}, Lvf/r;->O1()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v1, Lzg/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lzg/d;-><init>(Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final P1(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->b1:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->c1:Landroid/view/MenuItem;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public final Q1(ZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    instance-of v0, p0, Lcom/miui/mindnoteeditor/MindNoteWebView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/miui/mindnoteeditor/MindNoteWebView;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/miui/mindnoteeditor/MindNoteWebView;->updateViewState(ZZZZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final R1()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->f1:Z

    invoke-super {p0}, Lvf/r;->R1()V

    const-string v1, "PhoneWebMindNoteFragment"

    if-nez v0, :cond_0

    const-string p0, "[MindMode:VIEW-Phone] short-circuit (already view mode)"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[MindMode:VIEW-Phone] edit \u2192 view, hide undo/redo/bottomBar"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->f1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v1, Lzg/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzg/d;-><init>(Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final T1(Landroid/content/Intent;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvf/r;->c0:Lvf/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk9/a;->a()V

    iput-object v1, p0, Lvf/r;->c0:Lvf/o;

    :cond_1
    sget-boolean v0, Lt6/x6;->a:Z

    iput-boolean v0, p0, Lvf/r;->j0:Z

    const/4 v0, 0x0

    sput-boolean v0, Lt6/x6;->a:Z

    const-string v0, "extra_load_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_5

    const-string v0, "mind_edit_mode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lvf/r;->k0:I

    const-string v0, "mind_content_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lvf/r;->l0:I

    const-string v0, "note_title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvf/r;->i0:Ljava/lang/String;

    const-string v0, "data_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lug/a;->k:J

    const-wide/16 v4, -0x2

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput p1, p0, Lvf/r;->l0:I

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->X0()V

    iget p1, p0, Lvf/r;->l0:I

    invoke-virtual {p0, p1}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->s2(I)V

    iget p1, p0, Lvf/r;->l0:I

    invoke-virtual {p0, p1}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->t2(I)V

    iget-object p1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->a1:Lzg/c;

    if-eqz p1, :cond_3

    iget v0, p0, Lvf/r;->l0:I

    invoke-virtual {p1, v0}, Lzg/c;->d(I)V

    :cond_3
    iget-object p1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v0, "javascript:clearModifiedFlag()"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-eqz p1, :cond_4

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->p()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lvf/r;->X1()V

    :cond_4
    iget p1, p0, Lvf/r;->l0:I

    invoke-virtual {p0, p1}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->p2(I)V

    :cond_5
    iput-object v1, p0, Lug/a;->s:Lmh/w;

    return-void
.end method

.method public final X0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lj9/o;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget p0, p0, Lvf/r;->l0:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final a1(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lvf/r;->p0:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvf/r;->O:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lvf/r;->q2(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lj9/o;->d()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lvf/r;->Y1()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->v2()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lvf/r;->Y1()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object p1, p0, Lvf/r;->b0:Lvf/h;

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    iput-object v0, p1, Lvf/h;->a:Ljava/lang/ref/WeakReference;

    :cond_6
    invoke-virtual {p0}, Lvf/r;->m1()V

    return-void
.end method

.method public final c0(Z)V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const-string v1, "PhoneWebMindNoteFragment"

    if-nez v0, :cond_0

    const-string p0, "onNavigatorModeChangedFromHost: actionBar is null, skip"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "onNavigatorModeChangedFromHost: isSplitMode="

    invoke-static {v2, v1, p1}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f080462

    goto :goto_0

    :cond_1
    const p0, 0x7f08045d

    :goto_0
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->f0(I)V

    return-void

    :cond_2
    const p0, 0x7f0803f5

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->f0(I)V

    return-void
.end method

.method public final e1()Lvf/h;
    .locals 1

    new-instance v0, Lvf/h;

    invoke-direct {v0, p0}, Lvf/h;-><init>(Lvf/r;)V

    return-object v0
.end method

.method public final e2(Lmh/w;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lvf/r;->e2(Lmh/w;Z)V

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide p1

    iput-wide p1, p0, Lug/a;->k:J

    return-void
.end method

.method public final j1()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvf/r;->P:Z

    iget-object v1, p0, Lvf/r;->N0:Lpl/b;

    iget-wide v2, p0, Lug/a;->k:J

    new-array v0, v0, [J

    const/4 v4, 0x0

    aput-wide v2, v0, v4

    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lpl/b;->a([JZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v1, v0, Lmg/c;

    if-eqz v1, :cond_0

    check-cast v0, Lmg/c;

    invoke-interface {v0}, Lmg/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "PhoneWebMindNoteFragment"

    const-string v0, "doDeleteAndLoad: split mode, host will switch detail, skip dispatchBackPressed"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->u2()V

    return-void
.end method

.method public final k1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->v2()V

    return-void

    :cond_2
    invoke-super {p0}, Lvf/r;->k1()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lvf/r;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->w2()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lj9/d;->a:Landroid/graphics/Typeface;

    invoke-static {p1}, Lxx/m;->g(Landroid/content/Context;)[I

    move-result-object p1

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget p1, p1, v2

    if-le v1, p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lvf/r;->c2(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lvf/r;->c2(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v1, 0x20000

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    invoke-static {}, Lj9/d;->h()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-eqz p1, :cond_2

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p0, Lvf/r;->P0:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x2010

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p0, Lvf/r;->P0:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->y2()V

    iget-object p1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->a1:Lzg/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lzg/c;->c()V

    :cond_4
    iget p1, p0, Lvf/r;->l0:I

    invoke-virtual {p0, p1}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->s2(I)V

    iget-object p1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->b1:Landroid/view/MenuItem;

    if-eqz p1, :cond_5

    const v0, 0x7f080384

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_5
    iget-object p1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->c1:Landroid/view/MenuItem;

    if-eqz p1, :cond_6

    const v0, 0x7f080381

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_6
    iget-object p1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->d1:Landroid/view/MenuItem;

    if-eqz p1, :cond_7

    const v0, 0x7f0805f0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_7
    iget-object p1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->e1:Landroid/view/MenuItem;

    if-eqz p1, :cond_8

    const v0, 0x7f0805f2

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_8
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_9

    const p1, 0x7f0803f5

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->f0(I)V

    :cond_9
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lvf/r;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f130252

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f001c

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0070

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->b1:Landroid/view/MenuItem;

    const v0, 0x7f0a006e

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->c1:Landroid/view/MenuItem;

    const v0, 0x7f0a006f

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->d1:Landroid/view/MenuItem;

    const v0, 0x7f0a006d

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->e1:Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->b1:Landroid/view/MenuItem;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->c1:Landroid/view/MenuItem;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->z2()V

    iget p1, p0, Lvf/r;->l0:I

    invoke-virtual {p0, p1}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->s2(I)V

    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->y2()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lvf/r;->b0:Lvf/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lvf/h;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, Lvf/r;->t0:Lu1/b;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, p0, Lvf/r;->V0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    invoke-virtual {v0, v2}, Lu1/b;->d(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unregisterReceiver error"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "PhoneWebMindNoteFragment"

    invoke-static {v0, v2, v3}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    iput-object v1, p0, Lvf/r;->t0:Lu1/b;

    :cond_1
    invoke-virtual {p0}, Lvf/r;->C1()V

    invoke-super {p0}, Lvf/r;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const/4 v0, 0x0

    invoke-super {p0}, Lvf/r;->onDestroyView()V

    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmh/w;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->i()J

    move-result-wide v2

    const/4 v4, 0x1

    new-array v4, v4, [J

    aput-wide v2, v4, v0

    invoke-static {v1, v4, v0}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    :cond_1
    :goto_0
    iget-object p0, p0, Lvf/r;->e0:Lfg/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lfg/d;->b()V

    :cond_2
    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onMultiWindowModeChanged(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->y2()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lj9/o;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->v2()V

    return v2

    :cond_0
    invoke-virtual {p0}, Lvf/r;->K0()Z

    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->u2()V

    return v2

    :cond_1
    const v1, 0x7f0a0070

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:(function(){exposedFnsForTablet.undo();requestAnimationFrame(function(){var active=document.activeElement;var tag=active&&active.tagName;var editing=!!active&&(active.isContentEditable||tag===\'INPUT\'||tag===\'TEXTAREA\'||(active.getAttribute&&active.getAttribute(\'content-editable\')));if(!editing&&window.note_interface){window.note_interface.onViewMode();}});})()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v2

    :cond_2
    const v1, 0x7f0a006e

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.redo()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v2

    :cond_3
    const v1, 0x7f0a006f

    if-ne v0, v1, :cond_5

    iget p1, p0, Lvf/r;->l0:I

    if-nez p1, :cond_4

    move p1, v2

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v1, "javascript:exposedFnsForTablet.changeView()"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iput p1, p0, Lvf/r;->l0:I

    invoke-virtual {p0, p1}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->s2(I)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->t2(I)V

    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->X0()V

    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->z2()V

    iget-object p0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->a1:Lzg/c;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Lzg/c;->d(I)V

    return v2

    :cond_5
    const v1, 0x7f0a006d

    if-ne v0, v1, :cond_9

    instance-of v0, p1, Lmx/n;

    if-eqz v0, :cond_6

    check-cast p1, Lmx/n;

    iget-object p1, p1, Lmx/n;->C:Landroid/view/View;

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_7

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Lvf/r;->g2(Landroid/view/View;)V

    :cond_8
    return v2

    :cond_9
    const v1, 0x7f0a085c

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.saveAsImage()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v2

    :cond_a
    const v1, 0x7f0a0338

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lvf/r;->W1()V

    return v2

    :cond_b
    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lvf/r;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const-string v0, "PhoneWebMindNoteFragment"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v2}, Lf/d;->s(Z)V

    const-string v3, ""

    invoke-virtual {p1, v3}, Lf/d;->A(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ActionBar;->c0(Z)V

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/ActionBar;->V(I)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v4

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq v4, v5, :cond_1

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v4, v5, :cond_2

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    sget-object v5, Lsf/e;->a:Le9/d;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initOverlayActionBar: navigator="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isSplit="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->x2()V

    goto :goto_2

    :cond_4
    const v3, 0x7f0803f5

    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/ActionBar;->f0(I)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "extra_mind_note_id"

    const-string v4, "extra_mind_content_json"

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {p0, p2}, Lvf/r;->u1(Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_10

    if-nez v5, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    if-nez p1, :cond_c

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_a

    :cond_9
    const-string p2, "entity"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lf9/e;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Lvf/r;->V1(Lf9/e;)V

    return-void

    :cond_a
    iput-object v5, p0, Lvf/r;->d0:Landroid/content/Intent;

    const-string p1, "extra_load_data"

    invoke-virtual {v5, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    if-nez p2, :cond_10

    const-string p2, "android.intent.extra.UID"

    invoke-virtual {v5, p2, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "extra_folder_id"

    invoke-virtual {v5, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v0, "extra_create_mind"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v8, "extra_mind_or_overview"

    invoke-virtual {v5, v8, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v8, "com.miui.notes.widget_id"

    invoke-virtual {v5, v8, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v9, -0x1

    invoke-virtual {v5, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "note_title"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lf9/e;

    invoke-direct {v9}, Lf9/e;-><init>()V

    iput-wide v3, v9, Lf9/e;->a:J

    iput-wide v6, v9, Lf9/e;->b:J

    iput-object v5, v9, Lf9/e;->i:Ljava/lang/String;

    iput v0, v9, Lf9/e;->h:I

    iput v2, v9, Lf9/e;->g:I

    iput v1, v9, Lf9/e;->d:I

    iput v8, v9, Lf9/e;->e:I

    :try_start_0
    invoke-virtual {v9}, Lf9/e;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-wide/16 v1, -0x2

    cmp-long p1, v3, v1

    const-string v1, "com.miui.notes.folder_id"

    if-nez p1, :cond_b

    const-string p1, "android.intent.action.EDIT"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-wide p1, p0, Lug/a;->l:J

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_5

    :cond_b
    const-string p1, "android.intent.action.VIEW"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :goto_5
    iput-object v0, p0, Lvf/r;->d0:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->T1(Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_c
    iput-object p1, p0, Lvf/r;->N:Ljava/lang/String;

    invoke-virtual {v5, v3, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p2, v3, v6

    if-lez p2, :cond_d

    iput-wide v3, p0, Lug/a;->k:J

    :cond_d
    sget-boolean p2, Lt6/x6;->a:Z

    iput-boolean p2, p0, Lvf/r;->j0:Z

    sput-boolean v1, Lt6/x6;->a:Z

    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onViewInflated: direct content mode, mNoteId="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lug/a;->k:J

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mIsFromPrivate="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvf/r;->j0:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_e

    :goto_6
    move p1, v2

    goto :goto_9

    :cond_e
    :goto_7
    :try_start_1
    const-string p2, "<MiMind Prdfix>"

    invoke-static {p1, p2}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "<MiMind-Prefix>"

    invoke-static {p2, v1}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "isMap"

    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception p1

    goto :goto_8

    :cond_f
    move-object p1, p2

    goto :goto_7

    :goto_8
    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onViewInflated: parse isMap error: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_9
    xor-int/2addr p1, v2

    iput p1, p0, Lvf/r;->l0:I

    invoke-virtual {p0, p1}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->s2(I)V

    iget p1, p0, Lvf/r;->l0:I

    invoke-virtual {p0, p1}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->t2(I)V

    iget p1, p0, Lvf/r;->l0:I

    invoke-virtual {p0, p1}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->p2(I)V

    :cond_10
    :goto_a
    return-void
.end method

.method public final p2(I)V
    .locals 0

    invoke-super {p0, p1}, Lvf/r;->p2(I)V

    iget-object p0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->a1:Lzg/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lzg/c;->d(I)V

    :cond_0
    return-void
.end method

.method public final s2(I)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->L(Z)V

    return-void
.end method

.method public final t1()I
    .locals 0

    invoke-static {}, Lj9/o;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public final t2(I)V
    .locals 3

    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070e08

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object p0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->Z0:Landroid/view/View;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_5

    :goto_2
    return-void

    :cond_5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final u2()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/c0;->c()V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public final v1()V
    .locals 3

    new-instance v0, Lfg/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfg/d;-><init>(Lf9/c;Z)V

    iput-object v0, p0, Lvf/r;->e0:Lfg/d;

    iget-object v1, p0, Lvf/r;->T0:Lcom/miui/notes/page/k;

    iput-object v1, v0, Lfg/d;->m:Lcom/miui/notes/page/k;

    iget-object v1, p0, Lvf/r;->U0:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    iput-object v1, v0, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    if-eqz v1, :cond_0

    iget v2, v0, Lfg/d;->l:I

    invoke-virtual {v1, v0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->c(Lfg/d;I)V

    :cond_0
    iget-object v0, p0, Lug/a;->x:Lfh/a;

    iget-object v0, v0, Lfh/a;->m:Lmf/c;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/g4;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/g4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v1}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final v2()V
    .locals 3

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->u2()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_2

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lug/a;->D0()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Lvf/r;->n1(Z)V

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->closeContent()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->openContent()V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->x2()V

    return-void
.end method

.method public final w1(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a0b0a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const v0, 0x7f0a0b09

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->Y0:Landroid/view/View;

    const v0, 0x7f0a0608

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->Z0:Landroid/view/View;

    iget-object v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->Y0:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lse/h;

    invoke-direct {v1, p0}, Lse/h;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :goto_0
    new-instance v0, Lzg/c;

    new-instance v1, Lq00/c;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lzg/c;-><init>(Landroid/view/View;Lzg/b;)V

    iput-object v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->a1:Lzg/c;

    iget p1, p0, Lvf/r;->l0:I

    invoke-virtual {v0, p1}, Lzg/c;->d(I)V

    iget-object p1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->a1:Lzg/c;

    iget-boolean v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->f1:Z

    invoke-virtual {p1, v0}, Lzg/c;->f(Z)V

    iget-object p1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    instance-of v0, p1, Lcom/miui/mindnoteeditor/MindNoteWebView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/miui/mindnoteeditor/MindNoteWebView;

    const-string/jumbo v0, "{\n\t\"select\": 1,\n    \"query\": 1,\n\t\"phrase\": 1,\n\t\"translate\": 1\n}"

    invoke-virtual {p1, v0}, Lcom/miui/mindnoteeditor/MindNoteWebView;->setFeatureConfig(Ljava/lang/String;)V

    :cond_1
    iget p1, p0, Lvf/r;->l0:I

    invoke-virtual {p0, p1}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->t2(I)V

    return-void
.end method

.method public final w2()V
    .locals 2

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060e59

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget v1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->g1:I

    if-eq v0, v1, :cond_1

    iput v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->g1:I

    iget-object v1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, Lug/a;->o:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060c64

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget v1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->h1:I

    if-eq v0, v1, :cond_3

    iput v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->h1:I

    iget-object v1, p0, Lug/a;->o:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x1()V
    .locals 0

    invoke-super {p0}, Lvf/r;->x1()V

    invoke-virtual {p0}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->w2()V

    return-void
.end method

.method public final x2()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_3

    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f080462

    goto :goto_0

    :cond_2
    const p0, 0x7f08045d

    :goto_0
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->f0(I)V

    return-void

    :cond_3
    const p0, 0x7f0803f5

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->f0(I)V

    return-void
.end method

.method public final y2()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->d1:Landroid/view/MenuItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->f1:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->d1:Landroid/view/MenuItem;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->d1:Landroid/view/MenuItem;

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public final z2()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->d1:Landroid/view/MenuItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lvf/r;->l0:I

    if-nez v1, :cond_1

    const v1, 0x7f0805f0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object p0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->d1:Landroid/view/MenuItem;

    sget v0, Lwd/p;->mind_note_outline_view:I

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    return-void

    :cond_1
    const v1, 0x7f0805f1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object p0, p0, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;->d1:Landroid/view/MenuItem;

    sget v0, Lwd/p;->mind_note_mind_map_view:I

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    return-void
.end method
