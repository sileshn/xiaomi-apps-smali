.class public final synthetic Lii/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/j;


# instance fields
.field public final synthetic a:Lii/i1;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lii/i1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/h;->a:Lii/i1;

    iput-boolean p2, p0, Lii/h;->b:Z

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 13

    const/4 v0, 0x1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lii/h;->a:Lii/i1;

    const v4, 0x7f0a0085

    const/4 v5, 0x0

    if-ne p1, v4, :cond_6

    iget p0, v3, Lii/i1;->M0:I

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v5

    :goto_0
    if-eqz p0, :cond_1

    const-string/jumbo p1, "summary"

    goto :goto_1

    :cond_1
    const-string p1, "original"

    :goto_1
    iget-boolean v4, v3, Lii/i1;->k:Z

    if-eqz p0, :cond_2

    iget-boolean v6, v3, Lii/i1;->N0:Z

    if-eqz v6, :cond_5

    iget-boolean v6, v3, Lii/i1;->H0:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Lii/i1;->l:Z

    if-nez v6, :cond_5

    if-nez v4, :cond_5

    goto :goto_2

    :cond_2
    iget-object v6, v3, Lii/i1;->h:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v6, v3, Lii/i1;->H0:Z

    if-nez v6, :cond_5

    if-nez v4, :cond_5

    :goto_2
    new-instance v1, Lia/f;

    new-instance v2, Landroidx/graphics/opengl/c;

    const/16 v4, 0xc

    invoke-direct {v2, v4, p1, v3}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lek/b2;

    invoke-direct {v4, p1, v3, p0}, Lek/b2;-><init>(Ljava/lang/String;Lii/i1;Z)V

    iget-object p0, v3, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-direct {v1, p0, v2, v4}, Lia/f;-><init>(Landroid/content/Context;Landroidx/graphics/opengl/c;Lek/b2;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v2, "input_method"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v2, p1, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_4
    sget p1, Lxh/n;->share_audio_option:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v2, Lxh/n;->share_text_option:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lmiuix/appcompat/app/l;

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget p0, Lxh/n;->share_choose_method:I

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/l;->x(I)V

    iput-boolean v0, v2, Lmiuix/appcompat/app/l;->c:Z

    new-instance p0, Lah/i;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lah/i;-><init>(I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v2, v0, p0}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    check-cast p1, [Ljava/lang/CharSequence;

    new-instance p0, Lah/n;

    const/16 v0, 0x9

    invoke-direct {p0, v1, v0}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p0}, Lmiuix/appcompat/app/l;->i([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void

    :cond_5
    :goto_3
    sget-object p0, Lon/l;->n:Lon/m;

    new-instance v0, Lru/i;

    const-string v4, "audio_id"

    iget-object v6, v3, Lii/i1;->c:Ljava/lang/String;

    invoke-direct {v0, v4, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lt6/z;->h([Lru/i;)Ljava/lang/String;

    move-result-object v0

    iget-wide v6, v3, Lii/i1;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v5, v5, [Lru/i;

    invoke-static {v4, v5}, Lt6/z;->i(Ljava/lang/Long;[Lru/i;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "audio"

    invoke-static {p0, p1, v0, v4}, Lon/m;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lii/i1;->F0:Lwv/d;

    if-eqz p0, :cond_29

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v0, Lii/u0;

    invoke-direct {v0, v3, v2}, Lii/u0;-><init>(Lii/i1;Lwu/e;)V

    invoke-static {p0, p1, v2, v0, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_6
    const v4, 0x7f0a007d

    const-string v6, "runCloudActionWithLoginGate: \u672a\u767b\u5f55\uff0c\u5f39\u767b\u5f55\u5f15\u5bfc\uff0c\u4e0d\u6267\u884c\u4e0a\u4e91\u64cd\u4f5c"

    const-string v7, "AudioPlaybackSheet"

    const-string v8, "note_id"

    const-string/jumbo v9, "toString(...)"

    if-ne p1, v4, :cond_8

    sget-object p0, Lon/l;->g:Lon/m;

    invoke-static {v9}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-wide v0, v3, Lii/i1;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "regenerate_summary"

    invoke-static {p0, v1, p1, v0}, Lon/m;->b(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lii/i1;->A:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v3, Lii/i1;->G:Lgv/a;

    invoke-static {v7, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v3, v2}, Lii/i1;->G(Ljava/lang/String;)V

    return-void

    :cond_8
    const v4, 0x7f0a007f

    if-ne p1, v4, :cond_a

    sget-object p0, Lon/l;->g:Lon/m;

    invoke-static {v9}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-wide v0, v3, Lii/i1;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "regenerate_transcribe"

    invoke-static {p0, v1, p1, v0}, Lon/m;->b(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lii/i1;->A:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, v3, Lii/i1;->G:Lgv/a;

    invoke-static {v7, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    invoke-virtual {v3}, Lii/i1;->N()V

    return-void

    :cond_a
    const v4, 0x7f0a005d

    if-ne p1, v4, :cond_23

    sget-object p1, Lon/l;->g:Lon/m;

    invoke-static {v9}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v6, v3, Lii/i1;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "copy_all"

    invoke-static {p1, v6, v1, v4}, Lon/m;->c(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lii/h;->b:Z

    const-string p1, "\n"

    if-eqz p0, :cond_13

    invoke-virtual {v3}, Lii/i1;->r()Lii/z1;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_a

    :cond_b
    iget-object v0, p0, Lii/z1;->k:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, p0, Lii/z1;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    instance-of v1, v0, Lii/x1;

    if-eqz v1, :cond_c

    check-cast v0, Lii/x1;

    goto :goto_4

    :cond_c
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_f

    iget-object v2, v0, Lii/x1;->a:Ljava/lang/String;

    goto :goto_5

    :cond_d
    const-string p0, "rvContent"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_e
    move-object v2, v0

    :cond_f
    :goto_5
    iget-object v0, p0, Lii/z1;->l:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_a

    :cond_10
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_a

    :cond_11
    iget-object p0, p0, Lii/z1;->l:Ljava/lang/String;

    :cond_12
    invoke-static {v2, p1, p0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v3}, Lii/i1;->s()Lii/f2;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_a

    :cond_14
    iget-object v1, p0, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v1

    instance-of v4, v1, Lll/p;

    if-eqz v4, :cond_1e

    check-cast v1, Lll/p;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, Lll/p;->l:Z

    if-eqz p1, :cond_15

    goto :goto_6

    :cond_15
    iget-object p1, v1, Lll/p;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_6
    const-string v2, ""

    goto/16 :goto_a

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/high16 v6, -0x80000000

    move v7, v5

    :goto_7
    if-ge v7, v4, :cond_1d

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v8}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v10

    const/16 v11, 0xa

    if-eq v10, v6, :cond_19

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_17

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v8}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v10

    sget-object v12, Lll/p;->p:Lll/k;

    invoke-virtual {v12, p0, v6, v10}, Lll/k;->resolveSpeakerDisplayName(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_18

    const/16 v6, 0x20

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v6

    goto :goto_8

    :cond_19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_1a

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1a
    :goto_8
    invoke-virtual {v8}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lll/p;->d:Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    :goto_9
    add-int/2addr v7, v0

    goto :goto_7

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    instance-of p0, v1, Lii/i2;

    if-eqz p0, :cond_1f

    check-cast v1, Lii/i2;

    iget-object v2, v1, Lii/i2;->a:Ljava/lang/String;

    iget-object p0, v1, Lii/i2;->b:Ljava/lang/String;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_a

    :cond_1f
    instance-of p0, v1, Lii/x1;

    if-eqz p0, :cond_21

    check-cast v1, Lii/x1;

    iget-object v2, v1, Lii/x1;->a:Ljava/lang/String;

    goto :goto_a

    :cond_20
    const-string p0, "rvTranscript"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_21
    :goto_a
    if-eqz v2, :cond_29

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_22

    goto/16 :goto_e

    :cond_22
    iget-object p0, v3, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    const-string v0, "audio_text"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget p1, Lxh/n;->sub_content_copy_success:I

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_23
    const p0, 0x7f0a003c

    if-ne p1, p0, :cond_29

    sget-object p0, Lon/l;->g:Lon/m;

    invoke-static {v9}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-wide v10, v3, Lii/i1;->d:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "add_to_note"

    invoke-static {p0, v4, p1, v0}, Lon/m;->c(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lii/i1;->r()Lii/z1;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Lii/z1;->x0()Ljava/lang/String;

    move-result-object p0

    goto :goto_b

    :cond_24
    move-object p0, v2

    :goto_b
    if-eqz p0, :cond_25

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_c

    :cond_25
    move-object p0, v2

    :goto_c
    if-nez p0, :cond_26

    sget p0, Lxh/n;->playback_summary_content_empty_toast:I

    iget-object p1, v3, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-static {p1, p0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_26
    iget-object p1, v3, Lii/i1;->r:Lbm/d0;

    if-eqz p1, :cond_28

    iget-wide v4, v3, Lii/i1;->d:J

    const-wide/16 v8, 0x0

    cmp-long p1, v4, v8

    if-gtz p1, :cond_27

    goto :goto_d

    :cond_27
    iget-object p1, v3, Lii/i1;->F0:Lwv/d;

    if-eqz p1, :cond_29

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v4, Lii/p;

    invoke-direct {v4, v3, p0, v2}, Lii/p;-><init>(Lii/i1;Ljava/lang/String;Lwu/e;)V

    invoke-static {p1, v0, v2, v4, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_28
    :goto_d
    const-string p0, "addSummaryToNote: missing dependencies"

    invoke-static {v7, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_e
    return-void
.end method
