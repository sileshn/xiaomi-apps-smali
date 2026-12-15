.class public final Lvf/m;
.super Lvf/o;
.source "SourceFile"


# instance fields
.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:J

.field public q:Z

.field public final synthetic r:Lvf/r;


# direct methods
.method public constructor <init>(Lvf/r;Landroid/content/Intent;Landroidx/fragment/app/r0;)V
    .locals 4

    iput-object p1, p0, Lvf/m;->r:Lvf/r;

    invoke-direct {p0, p1, p2}, Lvf/o;-><init>(Lvf/r;Landroid/content/Intent;)V

    iget-object p1, p0, Lvf/o;->g:Landroid/content/Intent;

    const-string p2, "extra_load_data"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    const-string p3, "com.miui.notes.background_color_id"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lvf/m;->m:I

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    const-string p3, "folder_id"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lvf/m;->j:J

    const-string/jumbo p3, "widget_id"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    long-to-int p3, v2

    iput p3, p0, Lvf/m;->k:I

    const-string/jumbo p3, "widget_type"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lvf/m;->l:I

    const-string p3, "note_title"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lvf/m;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p2, "com.miui.notes.folder_id"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p2

    iput-wide p2, p0, Lvf/m;->j:J

    :goto_0
    const-string p2, "android.intent.extra.PHONE_NUMBER"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lj9/r;->a:Ljava/util/regex/Pattern;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    const-string v2, "\\s+"

    const-string v3, ""

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    iput-object p2, p0, Lvf/m;->o:Ljava/lang/String;

    const-string p2, "com.miui.notes.call_date"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lvf/m;->p:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lvf/m;->o:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "BaseWebMindNoteFragment"

    const-string p2, "The call record number is null"

    invoke-static {p1, p2}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lvf/m;->p:J

    iput-object p3, p0, Lvf/m;->o:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvf/m;->k()Lmh/w;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g(Lk9/g;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmh/w;

    invoke-virtual {p0, p1, p2}, Lvf/m;->m(Lk9/g;Lmh/w;)V

    return-void
.end method

.method public final k()Lmh/w;
    .locals 4

    invoke-virtual {p0}, Lvf/m;->l()Lmh/w;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvf/m;->r:Lvf/r;

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lvf/r;->B1(J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lvf/m;->n()Lmh/w;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lmh/w;
    .locals 2

    iget-object v0, p0, Lvf/m;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lvf/m;->p:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vnd.android.cursor.item/call_note"

    iget-object p0, p0, Lvf/m;->o:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lmh/w;->l:Lmh/s;

    const-string v1, "_id=(SELECT note_id FROM data WHERE data1=? AND mime_type=? AND PHONE_NUMBERS_EQUAL(data3,?))"

    invoke-virtual {v0, v1, p0}, Lmh/s;->loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lk9/g;Lmh/w;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lvf/o;->m(Lk9/g;Lmh/w;)V

    iget-boolean p1, p0, Lvf/m;->q:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvf/m;->r:Lvf/r;

    iget-object p1, p1, Lvf/r;->Z:Landroid/webkit/WebView;

    new-instance p2, Ltl/i;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final n()Lmh/w;
    .locals 6

    iget-wide v1, p0, Lvf/m;->j:J

    iget v3, p0, Lvf/m;->k:I

    iget v4, p0, Lvf/m;->l:I

    iget v5, p0, Lvf/m;->m:I

    sget-object v0, Lmh/w;->l:Lmh/s;

    invoke-virtual/range {v0 .. v5}, Lmh/s;->createEmptyMindNote(JIII)Lmh/w;

    move-result-object v0

    iget-object v1, p0, Lvf/m;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmh/w;->B(Ljava/lang/String;)V

    iget-object v1, p0, Lvf/m;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lvf/m;->p:J

    invoke-virtual {v0, v2, v3, v1}, Lmh/w;->b(JLjava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lvf/m;->q:Z

    return-object v0
.end method
