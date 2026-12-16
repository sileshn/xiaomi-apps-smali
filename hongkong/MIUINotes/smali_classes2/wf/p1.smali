.class public abstract Lwf/p1;
.super Lk9/a;
.source "SourceFile"


# instance fields
.field public final g:Landroid/content/Intent;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public final synthetic j:Lwf/o1;


# direct methods
.method public constructor <init>(Lwf/o1;Landroid/content/Intent;)V
    .locals 2

    iput-object p1, p0, Lwf/p1;->j:Lwf/o1;

    invoke-direct {p0}, Lk9/a;-><init>()V

    iput-object p2, p0, Lwf/p1;->g:Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "intent_extra_data_key"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lwf/p1;->h:Ljava/lang/String;

    const-string p1, "action_with_ai_query"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lwf/p1;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwf/p1;->l()Lmh/w;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lk9/g;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lwf/p1;->n(Lk9/g;Lmh/w;)V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lwf/p1;->j:Lwf/o1;

    invoke-virtual {p0}, Lwf/o1;->j2()V

    return-void
.end method

.method public bridge synthetic g(Lk9/g;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmh/w;

    invoke-virtual {p0, p1, p2}, Lwf/p1;->n(Lk9/g;Lmh/w;)V

    return-void
.end method

.method public final k()V
    .locals 1

    sget-object v0, Lim/z;->a:Lk9/g;

    invoke-virtual {v0, p0}, Lk9/g;->a(Lk9/a;)V

    return-void
.end method

.method public l()Lmh/w;
    .locals 10

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "doLoad"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/p1;->m()Lmh/w;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "workingNote is null? "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const-string v6, "msg"

    invoke-static {v6, v0, v2, v5}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v7

    iget-object v2, p0, Lwf/p1;->j:Lwf/o1;

    invoke-virtual {v2, v7, v8}, Lwf/o1;->U1(J)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object p0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p0, 0x0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lj9/s;->r(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    sget-object v2, Lql/g;->p:Lql/e;

    invoke-virtual {v2}, Lql/e;->getDefault()Lql/g;

    move-result-object v4

    const-string/jumbo v5, "temp_audio"

    const-string v7, ""

    invoke-virtual {v4, v5, v7}, Lql/g;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleTemporaryAudioFile tmpAudioPath :"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v0

    const-string v6, "<sound fileid=\"\" />"

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lj9/c;->h(Ljava/lang/String;)Z

    move-result v0

    const-string v8, "mp3"

    if-nez v0, :cond_2

    invoke-static {v8, v4}, Lj9/c;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v4}, Lj9/c;->l(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "<sound fileid=\""

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\" />"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmh/w;->A(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lmh/w;->v(Z)Z

    :cond_3
    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    invoke-virtual {v2}, Lql/e;->getDefault()Lql/g;

    move-result-object p0

    invoke-virtual {p0}, Lql/g;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lwf/p1;->o()Lmh/w;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v4}, Lmh/w;->v(Z)Z

    :cond_6
    return-object p0
.end method

.method public abstract m()Lmh/w;
.end method

.method public n(Lk9/g;Lmh/w;)V
    .locals 4

    iget-object p1, p0, Lwf/p1;->j:Lwf/o1;

    iget-object v0, p1, Lwf/o1;->g0:Lwf/p1;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResult,workingNoteId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_1

    const-string v1, "null"

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lmh/w;->i()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseNormalNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {p0, p2}, Lwf/p1;->p(Lmh/w;)V

    return-void
.end method

.method public abstract o()Lmh/w;
.end method

.method public p(Lmh/w;)V
    .locals 7

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "NoteLoadTask updateUI"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwf/p1;->j:Lwf/o1;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lwf/o1;->U1(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lwf/p1;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Lwf/p1;->h:Ljava/lang/String;

    iget-object v4, v1, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lj9/o;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lj9/o;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Lug/a;->f:Z

    if-eqz v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    iget-object v4, p0, Lwf/p1;->h:Ljava/lang/String;

    iput-object v4, v1, Lug/a;->m:Ljava/lang/String;

    const-string/jumbo v4, "updateUI: mSearchText = "

    invoke-static {v0, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lwf/p1;->i:Ljava/util/ArrayList;

    iput-object v4, v1, Lug/a;->n:Ljava/util/ArrayList;

    iget-object p0, p0, Lwf/p1;->g:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.miui.notes.action.create_note"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v1, Lwf/o1;->R:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "updateUI: mIsFromAiAction = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, v1, Lwf/o1;->R:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "msg"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.intent.action.INSERT_OR_EDIT"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v1, p1, p0}, Lwf/o1;->H2(Lmh/w;Z)V

    invoke-virtual {p1}, Lmh/w;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lmh/w;->m()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, v1, Lug/a;->m:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, ""

    invoke-virtual {v1, p0, v3, v4}, Lwf/o1;->a3(Ljava/lang/String;ZLjava/util/ArrayList;)V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    iget-object p0, v1, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {v1, p0, v3, v4}, Lwf/o1;->a3(Ljava/lang/String;ZLjava/util/ArrayList;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    const-string p0, "NoteLoadTask updateUI,invalid note data:"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Lwf/o1;->i2()V

    return-void
.end method
