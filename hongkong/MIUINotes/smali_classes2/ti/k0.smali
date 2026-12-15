.class public final Lti/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/folder/presentation/d;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;I)V
    .locals 0

    iput p2, p0, Lti/k0;->a:I

    iput-object p1, p0, Lti/k0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 10

    sget-object p2, Lru/e0;->a:Lru/e0;

    const/4 v0, 0x0

    const-string v1, "NotesUI.FolderSidebar"

    const-string v2, "adapter"

    const/4 v3, 0x0

    iget-object v4, p0, Lti/k0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    iget p0, p0, Lti/k0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lti/d0;

    sget-object p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    instance-of p0, p1, Lti/c0;

    if-eqz p0, :cond_1

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lti/c2;->f:Z

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->B0()V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1
    instance-of p0, p1, Lti/z;

    if-eqz p0, :cond_3

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lti/c2;->f:Z

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->B0()V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_3
    instance-of p0, p1, Lti/b0;

    if-eqz p0, :cond_4

    check-cast p1, Lti/b0;

    iget-object p0, p1, Lti/b0;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Folder operation error: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->folder_exist:I

    invoke-virtual {v4, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_0
    return-object p2

    :pswitch_0
    check-cast p1, Lru/p;

    iget-object p0, p1, Lru/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Lru/p;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v5, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz v5, :cond_12

    invoke-virtual {v5, p0, p1}, Lti/c2;->m(Ljava/util/List;Ljava/util/List;)V

    iget-boolean p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->U:Z

    if-nez p0, :cond_f

    const/4 p0, 0x1

    iput-boolean p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->U:Z

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string v5, "restore_multi_select"

    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "restore_selected_ids"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Lsu/m;->B([J)Ljava/util/Set;

    move-result-object v7

    goto :goto_1

    :cond_6
    sget-object v7, Lsu/v;->a:Lsu/v;

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "restoreMultiSelectModeIfNeeded: shouldRestore="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", restoredIds="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_f

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz p1, :cond_e

    iput-boolean p0, p1, Lti/c2;->f:Z

    iget-object p0, p1, Lti/c2;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    invoke-interface {p0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p0

    const-string v1, "payload_multi_select"

    invoke-virtual {p1, v0, p0, v1}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->p:Landroid/view/View;

    if-eqz p0, :cond_d

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->s:Landroid/view/View;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->I:Landroid/view/View;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 p0, 0x50

    int-to-float p0, p0

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    iget-object p1, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "rvSidebarFolders"

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v5, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v6, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    float-to-int p0, p0

    invoke-virtual {p1, v1, v5, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->E0()V

    goto :goto_2

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_b
    const-string p0, "editToolbar"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_c
    const-string p0, "headerEdit"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_d
    const-string p0, "headerNormal"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_f
    :goto_2
    iget-object p0, v4, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz p0, :cond_11

    iget-boolean p0, p0, Lti/c2;->f:Z

    if-eqz p0, :cond_10

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->E0()V

    :cond_10
    return-object p2

    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
