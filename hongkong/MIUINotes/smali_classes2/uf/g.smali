.class public abstract Luf/g;
.super Lmm/h;
.source "SourceFile"


# instance fields
.field public e:Lko/b;

.field public f:Lmiuix/appcompat/app/ActionBar;

.field public g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

.field public h:Lqm/i;

.field public i:Lzd/a;

.field public j:Landroid/os/Handler;

.field public k:Lyg/l;

.field public l:Landroid/view/ActionMode;

.field public m:Lmiuix/appcompat/app/q;

.field public n:Landroidx/fragment/app/r0;

.field public o:Lyg/o;

.field public p:Landroid/view/View;

.field public q:J

.field public r:Z

.field public final s:Led/p;

.field public final x:Lpo/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmm/h;-><init>()V

    sget v0, Leg/a;->a:I

    const-wide/16 v0, -0x1001

    iput-wide v0, p0, Luf/g;->q:J

    new-instance v0, Led/p;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Led/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Luf/g;->s:Led/p;

    new-instance v0, Lpo/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpo/z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Luf/g;->x:Lpo/z;

    return-void
.end method


# virtual methods
.method public A0()Ljm/j;
    .locals 0

    iget-object p0, p0, Luf/g;->h:Lqm/i;

    iget-object p0, p0, Lqm/i;->e:Ljm/j;

    return-object p0
.end method

.method public B0()I
    .locals 0

    const p0, 0x7f130280

    return p0
.end method

.method public abstract C0()V
.end method

.method public abstract D0(Landroid/view/View;)V
.end method

.method public E0()Z
    .locals 0

    iget-object p0, p0, Luf/g;->h:Lqm/i;

    invoke-virtual {p0}, Lqm/i;->h()Z

    move-result p0

    return p0
.end method

.method public final F0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    new-instance v1, Luf/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Luf/b;-><init>(Luf/g;I)V

    const/4 p0, 0x3

    const/16 v2, 0xc

    invoke-static {v0, p0, v2, v1}, Lcom/miui/notes/store/c;->e(Ls1/a;IILh6/g;)V

    return-void
.end method

.method public abstract G0(Z)V
.end method

.method public final H0(Z)V
    .locals 4

    const-string/jumbo v0, "stickCheckedItems"

    const-string v1, "BaseFolderDialogFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luf/g;->k:Lyg/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lyg/l;->c:J

    new-instance v0, Luf/f;

    iget-object v2, p0, Luf/g;->h:Lqm/i;

    invoke-virtual {v2}, Lqm/i;->f()[J

    move-result-object v2

    sget v3, Lwd/p;->dlg_stick_message:I

    invoke-direct {v0, p0}, Ljm/a;-><init>(Lmm/f;)V

    iput-object v2, v0, Luf/f;->g:[J

    iput v3, v0, Luf/f;->h:I

    iput-boolean p1, v0, Luf/f;->i:Z

    const-string p0, "StickTask"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public abstract I0(Landroid/view/ActionMode;)V
.end method

.method public abstract J0(Ljava/util/List;)V
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Luf/g;->C0()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmm/f;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "folder_list_select_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Luf/g;->q:J

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    iput-object p1, p0, Luf/g;->n:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Luf/g;->B0()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    new-instance p1, Lzd/a;

    invoke-direct {p1}, Lzd/a;-><init>()V

    iput-object p1, p0, Luf/g;->i:Lzd/a;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Luf/g;->j:Landroid/os/Handler;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Luf/g;->s:Led/p;

    if-eqz v0, :cond_0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ls1/a;->a(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ls1/a;->a(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ls1/a;->a(I)V

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Luf/g;->n:Landroidx/fragment/app/r0;

    iget-object p0, p0, Luf/g;->j:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Luf/g;->r:Z

    iget-object v0, p0, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance v1, Lan/d;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lan/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Luf/g;->h:Lqm/i;

    invoke-virtual {v0}, Lqm/i;->e()V

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0052

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-boolean v0, p0, Luf/g;->r:Z

    iput-object p1, p0, Luf/g;->p:Landroid/view/View;

    invoke-virtual {p0, p1}, Luf/g;->D0(Landroid/view/View;)V

    return-object p1
.end method

.method public final onVisibilityChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmm/f;->onVisibilityChanged(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Luf/g;->m:Lmiuix/appcompat/app/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Luf/g;->m:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_0
    return-void
.end method

.method public abstract y0(Z)V
.end method

.method public final z0(ZZ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const v1, 0x7f0a0059

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x102001a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    sget p1, Lwd/p;->miuix_appcompat_deselect_all_description:I

    goto :goto_1

    :cond_1
    sget p1, Lwd/p;->miuix_appcompat_select_all_description:I

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    sget p1, Lwd/p;->note_select_all_talkback:I

    goto :goto_2

    :cond_3
    sget p1, Lwd/p;->note_unselect_all_talkback:I

    :goto_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
