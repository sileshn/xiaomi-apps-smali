.class public final Lwf/n1;
.super Lwf/p1;
.source "SourceFile"


# instance fields
.field public final k:J

.field public volatile l:Z

.field public final synthetic m:Lwf/o1;


# direct methods
.method public constructor <init>(Lwf/o1;Landroid/content/Intent;)V
    .locals 4

    iput-object p1, p0, Lwf/n1;->m:Lwf/o1;

    invoke-direct {p0, p1, p2}, Lwf/p1;-><init>(Lwf/o1;Landroid/content/Intent;)V

    const-string p1, "android.intent.extra.UID"

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lwf/n1;->k:J

    const-string p0, "extra_folder_id"

    invoke-virtual {p2, p0, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    const-string p0, "extra_date"

    invoke-virtual {p2, p0, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    return-void
.end method


# virtual methods
.method public final m()Lmh/w;
    .locals 6

    iget-object v0, p0, Lwf/n1;->m:Lwf/o1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-wide v1, p0, Lwf/n1;->k:J

    const/4 v3, 0x1

    new-array v4, v3, [J

    const/4 v5, 0x0

    aput-wide v1, v4, v5

    invoke-static {v0, v4, v5}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NoteStore.delete noteId "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lwf/n1;->k:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "DeleteNoteTask"

    invoke-static {v4, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NoteStore.delete "

    invoke-static {v1, v0, v2, v4}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_0

    iput-boolean v3, p0, Lwf/n1;->l:Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Lmh/w;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Lmh/w;)V
    .locals 0

    iget-boolean p1, p0, Lwf/n1;->l:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwf/n1;->m:Lwf/o1;

    invoke-virtual {p0}, Lwf/o1;->l2()V

    :cond_0
    return-void
.end method
