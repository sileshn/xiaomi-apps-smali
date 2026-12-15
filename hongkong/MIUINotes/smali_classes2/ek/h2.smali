.class public final synthetic Lek/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;
.implements Lmiuix/appcompat/widget/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/o2;


# direct methods
.method public synthetic constructor <init>(Lek/o2;I)V
    .locals 0

    iput p2, p0, Lek/h2;->a:I

    iput-object p1, p0, Lek/h2;->b:Lek/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public o(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lek/h2;->b:Lek/o2;

    iget p0, p0, Lek/h2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lc/a;

    sget p0, Lek/o2;->e1:I

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v0, :cond_3

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "PrivateNoteListFragment"

    const-string/jumbo v1, "takePersistableUriPermission failed"

    invoke-static {v0, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p0, v2, Lek/o2;->J0:Lek/d2;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lek/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->import_audio_failed:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Lc/a;

    sget p0, Lek/o2;->e1:I

    iget p0, p1, Lc/a;->a:I

    if-ne p0, v0, :cond_9

    iget-object p0, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p0, :cond_4

    sget-object p0, Lsu/t;->a:Lsu/t;

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result p0

    move v3, v1

    :goto_2
    if-ge v3, p0, :cond_7

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object p0, p1

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->import_image_failed:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_8
    iget-object p1, v2, Lek/o2;->I0:Lek/d2;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p0}, Lek/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget p0, Lek/o2;->e1:I

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v2, Lek/o2;->I0:Lek/d2;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lek/d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget p0, Lek/o2;->e1:I

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v2, Lek/o2;->M0:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v2}, Lek/o2;->d1()V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->audio_permission_required:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lek/h2;->b:Lek/o2;

    iget p0, p0, Lek/h2;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lek/o2;->e1:I

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const p1, 0x7f0a05e0

    if-ne p0, p1, :cond_0

    iget-object p0, v1, Lek/o2;->E0:Lek/w1;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lek/w1;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    const-string p1, "hostRouter"

    const v2, 0x7f0a05df

    const/4 v3, 0x1

    const-string v4, "PrivateNoteListFragment"

    if-ne p0, v2, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v2, :cond_2

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string/jumbo v2, "\u2551 [MENU] \u65b0\u5efa\u79c1\u5bc6\u624b\u5199\u7b14\u8bb0"

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    iget-object v10, v1, Lek/o2;->g:Lmg/g;

    if-eqz v10, :cond_5

    sput-boolean v3, Lt6/x6;->a:Z

    if-eqz v10, :cond_4

    const-string v9, ""

    const/16 v5, 0xc

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v10}, Lmg/g;->a(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object p0

    iput-boolean v3, v1, Lek/o2;->W0:Z

    invoke-virtual {v1, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_6
    const v2, 0x7f0a05de

    if-ne p0, v2, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    instance-of v5, v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v5, :cond_8

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    goto :goto_1

    :cond_8
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    const-string/jumbo v5, "\u2551 [MENU] \u65b0\u5efa\u79c1\u5bc6\u65e0\u8fb9\u753b\u5e03"

    invoke-static {v4, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    iget-object v2, v1, Lek/o2;->g:Lmg/g;

    if-eqz v2, :cond_b

    sput-boolean v3, Lt6/x6;->a:Z

    if-eqz v2, :cond_a

    const-wide/16 v4, 0x0

    check-cast v2, Lnh/c;

    invoke-virtual {v2, p0, v4, v5}, Lnh/c;->k(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object p0

    iput-boolean v3, v1, Lek/o2;->W0:Z

    invoke-virtual {v1, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {p1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_2
    return-void

    :pswitch_0
    sget p0, Lek/o2;->e1:I

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const p1, 0x7f0a05ef

    if-ne p0, p1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lek/w1;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p1}, Lek/w1;-><init>(Lek/o2;I)V

    sget p1, Lwi/c0;->k:I

    iget-object p1, v1, Lek/o2;->y:Lwi/c0;

    invoke-virtual {p1, p0, v0}, Lwi/c0;->f(Lgv/a;Lgv/a;)V

    goto :goto_3

    :cond_d
    const p1, 0x7f0a05e8

    if-ne p0, p1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lek/i2;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p1}, Lek/i2;-><init>(Lek/o2;I)V

    sget p1, Lwi/c0;->k:I

    iget-object p1, v1, Lek/o2;->y:Lwi/c0;

    invoke-virtual {p1, p0, v0}, Lwi/c0;->f(Lgv/a;Lgv/a;)V

    :cond_e
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
