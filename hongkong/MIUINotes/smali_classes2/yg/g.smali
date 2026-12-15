.class public final Lyg/g;
.super Lmm/e;
.source "SourceFile"


# instance fields
.field public d:Landroid/view/View;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lyg/l;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public final k:Landroid/content/Context;

.field public final l:Z

.field public m:Lez/j;

.field public final synthetic n:Lyg/c;


# direct methods
.method public constructor <init>(Lyg/c;Ljava/util/ArrayList;J[JLandroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg/g;->n:Lyg/c;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "mFragment"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmm/e;->a:Lyg/c;

    iput-object p2, p0, Lmm/e;->b:Ljava/lang/Long;

    iput-object p5, p0, Lmm/e;->c:[J

    iput-object p6, p0, Lyg/g;->k:Landroid/content/Context;

    iput-boolean p7, p0, Lyg/g;->l:Z

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;[J)V
    .locals 3

    const-class v0, Lyg/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moveCheckedItems checkedIds:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->folderId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lyg/g;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lyg/g;->b(JLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lyg/y;

    sget v1, Lwd/p;->dlg_move_message:I

    iget-object v2, p0, Lmm/e;->a:Lyg/c;

    invoke-direct {v0, v2}, Ljm/a;-><init>(Lmm/f;)V

    iput-object p4, v0, Lyg/y;->g:[J

    iput v1, v0, Lyg/y;->h:I

    iput-wide p1, v0, Lyg/y;->i:J

    iput-object p3, v0, Lyg/y;->j:Ljava/lang/String;

    new-instance p4, Lcom/xiaomi/ai/capability/request/h;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/h;-><init>(Ljava/lang/Object;JLjava/lang/String;)V

    iput-object p4, v0, Lyg/y;->k:Lcom/xiaomi/ai/capability/request/h;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final b(JLjava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lyg/g;->n:Lyg/c;

    iget-object v0, p0, Lyg/c;->e:Landroidx/fragment/app/r0;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lyg/c;->h:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "chooser_folder_select_folder_name"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "chooser_folder_select_folder_id"

    invoke-virtual {v0, p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object p3, p0, Lyg/c;->i:[J

    const-string v1, "chooser_move_note_ids"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    iget-object p3, p0, Lyg/c;->i:[J

    if-eqz p3, :cond_0

    const/16 v1, 0x3f

    invoke-static {p3, v1}, Lsu/m;->t([JI)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const-string v2, "onFolderChoose, noteItemIds = "

    const-string v3, "->to folder:"

    invoke-static {p1, p2, v2, p3, v3}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,act:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "ViewFolderChooser"

    invoke-static {p2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lyg/c;->e:Landroidx/fragment/app/r0;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p0, p0, Lyg/c;->e:Landroidx/fragment/app/r0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lyg/g;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lt2/v;

    invoke-direct {v1, p0}, Lt2/v;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_0
    iget-object v0, p0, Lyg/g;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v1, Lvc/n;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lvc/n;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_1
    iget-object v0, p0, Lyg/g;->j:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, Lyg/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyg/w;-><init>(Lyg/g;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lyg/g;->h:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v1, Lyg/w;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyg/w;-><init>(Lyg/g;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
