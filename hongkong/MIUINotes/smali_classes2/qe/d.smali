.class public final synthetic Lqe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqe/d;->a:I

    iput-object p1, p0, Lqe/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "it"

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, p0, Lqe/d;->b:Ljava/lang/Object;

    iget p0, p0, Lqe/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    check-cast v5, Lze/a0;

    iget p0, v5, Lze/a0;->v1:F

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float p0, p0, v3

    if-gez p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget v3, v5, Lze/a0;->v1:F

    sub-float/2addr p0, v3

    const/high16 v3, 0x42040000    # 33.0f

    cmpl-float p0, p0, v3

    if-lez p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v5, Lze/a0;->v1:F

    iget p0, v5, Lze/a0;->w1:I

    if-ne p0, v1, :cond_0

    iget-object p0, v5, Lze/a0;->c2:Lze/k;

    invoke-virtual {p0}, Lze/k;->run()V

    goto :goto_0

    :cond_0
    if-ne p0, v0, :cond_2

    iget-boolean p0, v5, Lze/a0;->I1:Z

    if-nez p0, :cond_1

    iget-boolean p0, v5, Lze/a0;->J1:Z

    if-eqz p0, :cond_2

    :cond_1
    iget-object p0, v5, Lze/a0;->d2:Lze/k;

    invoke-virtual {p0}, Lze/k;->run()V

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Li2/a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lvj/sa;

    invoke-virtual {v5}, Lvj/sa;->invoke()Ljava/lang/Object;

    return-object v4

    :pswitch_1
    check-cast p1, Lj2/c;

    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lz1/d0;

    iput-object p1, v5, Lz1/d0;->g:Lj2/c;

    return-object v4

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lxk/m1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxk/m1;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string p0, "progress"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPLOADING"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    check-cast v5, Llk/h4;

    if-eqz p0, :cond_3

    if-eqz v5, :cond_4

    sget-object p0, Lvh/g;->a:Lvh/g;

    invoke-virtual {v5, p0}, Llk/h4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string p0, "AI_PROCESSING"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v5, :cond_4

    sget-object p0, Lvh/g;->b:Lvh/g;

    invoke-virtual {v5, p0}, Llk/h4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    check-cast v5, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v5, p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->n(J)V

    return-object v4

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    check-cast v5, Lvj/uc;

    iget-object p1, v5, Lvj/uc;->b:Lwi/l;

    invoke-virtual {p1}, Lwi/l;->a()V

    iget-object v0, v5, Lvj/uc;->f:Ljava/lang/Integer;

    iput-object v2, v5, Lvj/uc;->f:Ljava/lang/Integer;

    iget-object v2, v5, Lvj/uc;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v2, :cond_5

    const-string v3, "notification"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/NotificationManager;

    const/16 v3, 0x2329

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_5
    const-string v2, "WearableGuidePresenter"

    if-ne p0, v1, :cond_6

    invoke-virtual {p1}, Lwi/l;->i()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "CTA agreed, enabling wearable (deviceType="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v5, p0}, Lvj/uc;->b(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lwi/l;->j()V

    const-string p0, "CTA rejected/cancelled"

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    new-instance v0, Lcom/miui/notes/core/navigation/NavIntent$HandwriteNote;

    invoke-direct {v0, p0, p1}, Lcom/miui/notes/core/navigation/NavIntent$HandwriteNote;-><init>(J)V

    check-cast v5, Lvi/c;

    invoke-virtual {v5, v0}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-object v4

    :pswitch_8
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast v5, Lvg/f;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    if-nez p1, :cond_9

    const-string p0, "CreateDoodleFragment"

    const-string p1, "saveWithExit: bitmap is null on first attempt, starting silent retry"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lvg/f;->Q0()Landroidx/lifecycle/z;

    move-result-object p0

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v1, Lvg/w;

    invoke-direct {v1, v5, v2}, Lvg/w;-><init>(Lvg/f;Lwu/e;)V

    invoke-static {p0, p1, v2, v1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_4

    :cond_9
    invoke-static {v5, p1}, Lvg/f;->M0(Lvg/f;Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    :goto_4
    return-object v4

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    sget p0, Lug/a;->K:I

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v5, Lug/a;

    invoke-virtual {v5, p0}, Lug/a;->P0(Z)V

    iget-object p0, v5, Lug/a;->C:Lmh/q;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/q;->a:Landroidx/lifecycle/q0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    check-cast p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    sget-object p0, Lcom/miui/notes/notesui/feature/folder/presentation/a;->o:Lcom/miui/notes/notesui/feature/folder/presentation/a$a;

    const-string p0, "folder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/notes/notesui/feature/folder/presentation/a;

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/folder/presentation/a;->n:Lbn/q0;

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbn/q0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v4

    :pswitch_b
    check-cast v5, Lsu/a;

    if-ne p1, v5, :cond_d

    const-string p0, "(this Collection)"

    goto :goto_5

    :cond_d
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_c
    check-cast p1, Lcom/miui/notes/agent/coordinator/AgentPhase;

    const-string p0, "AISearchViewModel"

    const-string/jumbo v0, "\u2554\u2550\u2550\u2550 onAgentPhase \u2550\u2550\u2550"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/miui/notes/agent/coordinator/AgentPhase;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 phase: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, Lrk/k0;

    iget-object p0, v5, Lrk/k0;->m:Lmi/g;

    iget-object p1, p1, Lcom/miui/notes/agent/coordinator/AgentPhase;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmi/g;->m(Ljava/lang/String;)V

    return-object v4

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const-string p1, ">>> fileImportStreaming complete: len="

    const-string v0, "ImportRepo"

    invoke-static {p0, p1, v0}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_e
    check-cast v5, Lov/v;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5, p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->g(Lov/v;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
