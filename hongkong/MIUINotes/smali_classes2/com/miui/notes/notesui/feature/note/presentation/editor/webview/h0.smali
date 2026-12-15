.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/o;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/o;)V
    .locals 3

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-boolean p1, p0, Lek/a;->d:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lek/a;->d:Z

    invoke-virtual {p0}, Lek/a;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj/a1;

    check-cast p1, Lwd/b;

    iget-object v0, p1, Lwd/b;->b:Lwd/g;

    iget-object v1, v0, Lwd/g;->C1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig/d;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e:Lig/d;

    iget-object v1, v0, Lwd/g;->d0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/g;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->f:Lmg/g;

    iget-object p1, p1, Lwd/b;->e:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmg/b;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->g:Lmg/b;

    iget-object p1, v0, Lwd/g;->m1:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lij/d2;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->h:Lij/d2;

    iget-object p1, v0, Lwd/g;->D1:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl/q1;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->i:Lxl/q1;

    iget-object p1, v0, Lwd/g;->e:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl/d1;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->j:Lxl/d1;

    iget-object p1, v0, Lwd/g;->v:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbm/f;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->k:Lbm/f;

    new-instance p1, Lim/b0;

    iget-object v1, v0, Lwd/g;->E1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lij/e0;

    iget-object v2, v0, Lwd/g;->m1:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lij/d2;

    invoke-direct {p1, v1, v2}, Lim/b0;-><init>(Lij/e0;Lij/d2;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->l:Lim/b0;

    iget-object p1, v0, Lwd/g;->E1:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lij/e0;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->m:Lij/e0;

    iget-object p1, v0, Lwd/g;->O:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/core/event/AppEventBus;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->n:Lcom/miui/notes/core/event/AppEventBus;

    iget-object p1, v0, Lwd/g;->j:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwi/l;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->o:Lwi/l;

    iget-object p1, v0, Lwd/g;->F1:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwi/d;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->p:Lwi/d;

    iget-object p1, v0, Lwd/g;->Q0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbi/y0;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->q:Lbi/y0;

    iget-object p1, v0, Lwd/g;->W0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil/k;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r:Lil/k;

    iget-object p1, v0, Lwd/g;->t:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbm/d0;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->s:Lbm/d0;

    iget-object p1, v0, Lwd/g;->x0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv/y;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->x:Lrv/y;

    iget-object p1, v0, Lwd/g;->g:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl/e2;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->y:Lxl/e2;

    iget-object p1, v0, Lwd/g;->Z:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lih/f;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->C:Lih/f;

    iget-object p1, v0, Lwd/g;->B1:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loj/zc;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->I:Loj/zc;

    iget-object p1, v0, Lwd/g;->G1:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek/a6;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->J:Lek/a6;

    iget-object p1, v0, Lwd/g;->P0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lie/d1;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->K:Lie/d1;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lti/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/folder/presentation/ChooserFolderActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lti/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk/f;

    check-cast p1, Lwd/b;

    iget-object v0, p1, Lwd/b;->e:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/b;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->e:Lmg/b;

    iget-object p1, p1, Lwd/b;->b:Lwd/g;

    iget-object v0, p1, Lwd/g;->d0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/g;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->f:Lmg/g;

    iget-object p1, p1, Lwd/g;->e:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl/d1;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->g:Lxl/d1;

    :cond_3
    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;

    iget-boolean p1, p0, Lhk/a;->d:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhk/a;->d:Z

    invoke-virtual {p0}, Lhk/a;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmj/d3;

    check-cast p1, Lwd/b;

    iget-object p1, p1, Lwd/b;->b:Lwd/g;

    iget-object p1, p1, Lwd/g;->t:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbm/d0;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;->e:Lbm/d0;

    :cond_4
    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llk/c2;

    check-cast p1, Lwd/b;

    iget-object v0, p1, Lwd/b;->e:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/b;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->e:Lmg/b;

    iget-object p1, p1, Lwd/b;->b:Lwd/g;

    iget-object v0, p1, Lwd/g;->s1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh/a;

    iget-object v0, p1, Lwd/g;->f:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/q;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->f:Lxl/q;

    iget-object v0, p1, Lwd/g;->u1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llk/n0;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->g:Llk/n0;

    iget-object p1, p1, Lwd/g;->e:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl/d1;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->h:Lxl/d1;

    :cond_5
    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;

    iget-boolean p1, p0, Lhk/a;->d:Z

    if-nez p1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhk/a;->d:Z

    invoke-virtual {p0}, Lhk/a;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llj/c;

    check-cast p1, Lwd/b;

    iget-object p1, p1, Lwd/b;->b:Lwd/g;

    iget-object v0, p1, Lwd/g;->e:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/d1;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->e:Lxl/d1;

    iget-object v0, p1, Lwd/g;->g:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/e2;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->f:Lxl/e2;

    iget-object p1, p1, Lwd/g;->d0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmg/g;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->g:Lmg/g;

    :cond_6
    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;

    iget-boolean p1, p0, Lhk/a;->d:Z

    if-nez p1, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhk/a;->d:Z

    invoke-virtual {p0}, Lhk/a;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk/f;

    check-cast p1, Lwd/b;

    iget-object p1, p1, Lwd/b;->b:Lwd/g;

    iget-object v0, p1, Lwd/g;->d0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/g;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;->f:Lmg/g;

    iget-object p1, p1, Lwd/g;->e:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl/d1;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;->g:Lxl/d1;

    :cond_7
    return-void

    :pswitch_7
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/WearableDeviceSettingsActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_8

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    return-void

    :pswitch_8
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_9

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return-void

    :pswitch_9
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/PrivacySettingsActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    return-void

    :pswitch_a
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/OpenSourceDeclarationActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_b

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    return-void

    :pswitch_b
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/FilingInfoActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_c

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    return-void

    :pswitch_c
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/AboutActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_d

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    return-void

    :pswitch_d
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iget-boolean p1, p0, Lhk/a;->d:Z

    if-nez p1, :cond_e

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhk/a;->d:Z

    invoke-virtual {p0}, Lhk/a;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhk/q;

    check-cast p1, Lwd/b;

    iget-object p1, p1, Lwd/b;->b:Lwd/g;

    iget-object v0, p1, Lwd/g;->e:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/d1;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->e:Lxl/d1;

    iget-object v0, p1, Lwd/g;->g1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/w;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->f:Lek/w;

    iget-object v0, p1, Lwd/g;->l:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj/g;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->g:Lhj/g;

    iget-object v0, p1, Lwd/g;->d0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/g;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->h:Lmg/g;

    iget-object p1, p1, Lwd/g;->q1:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljh/i;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->i:Ljh/i;

    :cond_e
    return-void

    :pswitch_e
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/RecentlyDeletedActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_f

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    return-void

    :pswitch_f
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    invoke-virtual {p0}, Lf/n;->getDelegate()Lf/t;

    move-result-object p1

    invoke-virtual {p1}, Lf/t;->a()V

    invoke-virtual {p0}, Landroidx/activity/o;->getSavedStateRegistry()Lg2/e;

    move-result-object p0

    const-string v0, "androidx:appcompat"

    invoke-virtual {p0, v0}, Lg2/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p1}, Lf/t;->d()V

    return-void

    :pswitch_10
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget-boolean p1, p0, Lek/a;->d:Z

    if-nez p1, :cond_10

    const/4 p1, 0x1

    iput-boolean p1, p0, Lek/a;->d:Z

    invoke-virtual {p0}, Lek/a;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek/v1;

    check-cast p1, Lwd/b;

    iget-object v0, p1, Lwd/b;->b:Lwd/g;

    iget-object v1, v0, Lwd/g;->e:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl/d1;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->e:Lxl/d1;

    iget-object v1, v0, Lwd/g;->g1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek/w;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->f:Lek/w;

    iget-object v1, v0, Lwd/g;->G1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek/a6;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->g:Lek/a6;

    iget-object v1, v0, Lwd/g;->l:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj/g;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->h:Lhj/g;

    iget-object v1, v0, Lwd/g;->d0:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/g;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->i:Lmg/g;

    iget-object v1, v0, Lwd/g;->w:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgj/c;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->j:Lgj/c;

    iget-object v1, v0, Lwd/g;->f:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl/q;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->k:Lxl/q;

    iget-object v1, v0, Lwd/g;->C1:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig/d;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->l:Lig/d;

    iget-object p1, p1, Lwd/b;->e:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmg/b;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->m:Lmg/b;

    iget-object p1, v0, Lwd/g;->Q0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbi/y0;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->n:Lbi/y0;

    iget-object p1, v0, Lwd/g;->O:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/core/event/AppEventBus;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->o:Lcom/miui/notes/core/event/AppEventBus;

    iget-object p1, v0, Lwd/g;->C0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfl/a;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->p:Lfl/a;

    iget-object p1, v0, Lwd/g;->V0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhl/a;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->q:Lhl/a;

    iget-object p1, v0, Lwd/g;->w1:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lij/q0;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->r:Lij/q0;

    iget-object p1, v0, Lwd/g;->A1:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loj/dd;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->s:Loj/dd;

    :cond_10
    return-void

    :pswitch_11
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_11

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    return-void

    :pswitch_12
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h0;->b:Landroidx/activity/o;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    if-nez p1, :cond_12

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->d:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i0;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m1;

    check-cast p1, Lwd/b;

    iget-object p1, p1, Lwd/b;->b:Lwd/g;

    iget-object v0, p1, Lwd/g;->g1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/w;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->e:Lek/w;

    iget-object v0, p1, Lwd/g;->a0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsi/i;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->f:Lsi/i;

    iget-object v0, p1, Lwd/g;->t:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm/d0;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->g:Lbm/d0;

    iget-object v0, p1, Lwd/g;->j:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi/l;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->h:Lwi/l;

    iget-object v0, p1, Lwd/g;->k:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl/f;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->i:Ldl/f;

    iget-object v0, p1, Lwd/g;->d0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/g;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->j:Lmg/g;

    iget-object v0, p1, Lwd/g;->W0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil/k;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->k:Lil/k;

    iget-object v0, p1, Lwd/g;->Z:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/f;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->l:Lih/f;

    iget-object p0, p1, Lwd/g;->B1:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loj/zc;

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
