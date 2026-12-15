.class public final Lcom/miui/pad/feature/notes/multihandwrite/y4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->b:Ljava/lang/Object;

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->c:I

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/y4;

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->b:Ljava/lang/Object;

    iget v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->c:I

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->f:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/pad/feature/notes/multihandwrite/y4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/y4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/y4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->a1()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, ""

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v4

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    iget-object v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_5
    :goto_1
    new-instance v3, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    const-class v6, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "extra_type"

    iget v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->c:I

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v5, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y4;->d:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "extra_files"

    invoke-virtual {v3, p0, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string p0, "extra_dir"

    invoke-virtual {v3, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "extra_ent_filepath"

    invoke-virtual {v3, p0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "extra_creation_title"

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->d1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "extra_private"

    invoke-virtual {v3, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->B0:Z

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0, v3, v1}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lwd/p;->export_fail:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
