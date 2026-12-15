.class public final synthetic Lqi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqi/k;->a:I

    iput-object p2, p0, Lqi/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqi/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const v0, 0x7f0a033b

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lqi/k;->b:Ljava/lang/Object;

    iget-object v4, p0, Lqi/k;->c:Ljava/lang/Object;

    iget p0, p0, Lqi/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lyj/l;

    iget-object p0, v4, Lyj/l;->c:Lgv/l;

    if-eqz p0, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v3}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, Lwg/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    check-cast v3, Lxn/h;

    iget-object v5, v4, Lwg/a;->c:Lcom/miui/notes/editor/NoteRichEditor;

    const v6, 0x7f0a0291

    if-ne p0, v6, :cond_1

    sget-object p0, Lco/z;->a:Lwv/d;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    new-instance v2, Landroid/content/ClipDescription;

    const-string v5, "image/png"

    const-string v6, "image/jpg"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "notes_image"

    invoke-direct {v2, v6, v5}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    invoke-static {v3, p0}, Lco/z;->g(Lxn/h;Landroid/content/Context;)Landroid/content/ClipData$Item;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Landroid/content/ClipData;

    invoke-direct {v6, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {v0, v6}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget v0, Lwd/p;->added_to_clipboard:I

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    if-ne p0, v0, :cond_2

    invoke-virtual {v5, v3, v2}, Lcom/miui/richeditor/b;->deleteImageSpan(Lxn/h;Z)V

    :cond_2
    :goto_0
    iget-object p0, v4, Lwg/a;->d:Lcom/miui/richeditor/IEditorPopMenu$PopMenuListener;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1, v3}, Lcom/miui/richeditor/IEditorPopMenu$PopMenuListener;->onImageMenuClick(Landroid/view/View;Lxn/h;)V

    :cond_3
    return-void

    :pswitch_1
    check-cast v4, Lwg/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    const v1, 0x7f0a0af0

    check-cast v3, Lxn/z;

    if-ne p0, v1, :cond_4

    iget-object p0, v4, Lwg/a;->d:Lcom/miui/richeditor/IEditorPopMenu$PopMenuListener;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, v3}, Lcom/miui/richeditor/IEditorPopMenu$PopMenuListener;->onLinkCardMenuClick(Landroid/view/View;Lxn/z;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    if-ne p0, v0, :cond_5

    iget-object p0, v4, Lwg/a;->c:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0, v3, v2}, Lcom/miui/richeditor/b;->deleteImageSpan(Lxn/h;Z)V

    :cond_5
    :goto_1
    return-void

    :pswitch_2
    check-cast v4, Lvj/g9;

    iget-boolean p0, v4, Lvj/g9;->e:Z

    if-eqz p0, :cond_6

    check-cast v3, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, Lvj/g9;->d:Lgv/p;

    invoke-interface {v0, p0, p1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_3
    sget p0, Lvg/f;->n0:I

    check-cast v4, Lvg/f;

    invoke-virtual {v4}, Lvq/y;->D0()Z

    move-result p0

    check-cast v3, Lmc/f;

    if-eqz p0, :cond_8

    iget-object p0, v4, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lvq/t;->t()V

    :cond_7
    invoke-virtual {v3, v1}, Lmc/f;->setPkVisible(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lvq/y;->E0()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v4}, Lvq/y;->B0()V

    invoke-virtual {v3, v1}, Lmc/f;->setPkVisible(Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lvq/y;->z0()Ldr/c;

    move-result-object p0

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lt6/a7;->f(Landroid/content/Context;Ldr/c;)Ldr/d;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Lvq/y;->H0(Ldr/c;Ldr/d;)V

    invoke-virtual {v3, v2}, Lmc/f;->setPkVisible(Z)V

    :goto_2
    return-void

    :pswitch_4
    check-cast v4, Lva/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lva/s;

    iget-object p0, v3, Lva/s;->c:Lcom/miui/handwriting/common/ai/PreviewImageView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/ai/PreviewImageView;->getImageDir()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v4, Lva/r;->c:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p0

    iput p0, v4, Lva/r;->d:I

    iget-object p0, v4, Lva/r;->g:Lse/h;

    iget-object p1, v4, Lva/r;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lse/h;->i(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void

    :pswitch_5
    check-cast v4, Lti/c;

    check-cast v3, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    iget-object p0, v4, Lti/c;->c:Lqe/d;

    invoke-virtual {p0, v3}, Lqe/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v4, Lrk/r1;

    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, Lrk/r1;->b:Lbn/q0;

    invoke-virtual {v0, p0, p1}, Lbn/q0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p0

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[NoteSourceVH] chip clicked noteId="

    const-string v2, " noteType="

    invoke-static {p0, p1, v1, v2, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SearchChatAdapter"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lrk/k1;

    iget-object p0, v3, Lrk/k1;->e:Lbn/q0;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbn/q0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v3, Landroid/net/Uri;

    check-cast v4, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-static {v4, v3}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->d(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;Landroid/net/Uri;)V

    return-void

    :pswitch_9
    sget p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->W:I

    new-instance p0, Lkl/d;

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lkl/d;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroid/net/Uri;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lkl/d;->c:F

    const/4 p1, 0x0

    iput p1, p0, Lkl/d;->d:F

    iput p1, p0, Lkl/d;->e:F

    iget-object p1, p0, Lkl/d;->b:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lkl/d;->a:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v4, 0x800

    invoke-static {v1, v2, v4}, Lt6/c8;->d(III)I

    move-result v1

    invoke-static {v0, v2, v4}, Lt6/c8;->d(III)I

    move-result v0

    :try_start_0
    sget v4, Lru/l;->b:I

    invoke-static {p1}, Lcom/bumptech/glide/b;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bumptech/glide/j;

    invoke-direct {v5, p1}, Lcom/bumptech/glide/j;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/l;->m(Lk5/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v4

    sget v5, Lru/l;->b:I

    invoke-static {v4}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_3
    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/bumptech/glide/b;->e(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/bumptech/glide/l;->o(Landroid/net/Uri;)Lcom/bumptech/glide/i;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lj5/a;->m(II)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    sget-object v1, La5/n;->b:La5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La5/n;->h:Lr4/i;

    invoke-virtual {v0, v3, v1}, Lj5/a;->s(Lr4/i;Ljava/lang/Object;)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La5/n;->c:La5/n;

    new-instance v3, La5/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v3, v2}, Lj5/a;->q(La5/n;La5/e;Z)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    sget-object v1, Le5/h;->b:Lr4/i;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lj5/a;->s(Lr4/i;Ljava/lang/Object;)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->G(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
