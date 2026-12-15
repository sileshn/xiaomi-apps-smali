.class public final Lrk/k1;
.super Lmi/d;
.source "SourceFile"


# instance fields
.field public final d:Les/d;

.field public final e:Lbn/q0;

.field public final f:Lrk/h;

.field public final g:Lrk/h;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrk/i1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrk/i1;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Les/d;Lbn/q0;Lrk/h;Lrk/h;)V
    .locals 1

    const-string v0, "markwon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmi/d;-><init>()V

    iput-object p1, p0, Lrk/k1;->d:Les/d;

    iput-object p2, p0, Lrk/k1;->e:Lbn/q0;

    iput-object p3, p0, Lrk/k1;->f:Lrk/h;

    iput-object p4, p0, Lrk/k1;->g:Lrk/h;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/recyclerview/widget/a3;Lcom/miui/notes/storage/entity/ChatItem;)V
    .locals 7

    instance-of p0, p1, Lrk/j1;

    if-eqz p0, :cond_7

    check-cast p1, Lrk/j1;

    iget-object p0, p1, Lrk/j1;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "linkedNotes"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :cond_1
    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    const-string v0, "[NoteSourceVH] bind id="

    const-string v4, " linkedNotes="

    invoke-static {v2, v3, p2, v0, v4}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "SearchChatAdapter"

    invoke-static {v0, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    const v2, 0x7f0d00fb

    const/4 v3, 0x0

    invoke-virtual {p2, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0a30

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lxh/n;->untitled:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lqi/k;

    iget-object v4, p1, Lrk/j1;->b:Lrk/k1;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v1, v4}, Lqi/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v1, Lhz/a;->b:Z

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(FI)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lai/t;->a:Lai/t;

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v1

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v5, v1

    const/high16 v6, 0x5c000000

    invoke-virtual {v3, v2, v4, v5, v6}, Lai/t;->a(Landroid/view/View;FFI)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_4
    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v1, v3

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setElevation(F)V

    goto :goto_3

    :cond_5
    new-instance v3, Lrk/l;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v2, v1, v4}, Lrk/l;-><init>(Landroid/view/View;Landroid/view/View;FI)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    :goto_3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    instance-of p0, p1, Loi/j;

    if-eqz p0, :cond_8

    check-cast p1, Loi/j;

    new-instance p0, Loi/i;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Loi/i;-><init>(Loi/j;Lcom/miui/notes/storage/entity/ChatItem;I)V

    iget-object v0, p1, Loi/j;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Loi/i;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Loi/i;-><init>(Loi/j;Lcom/miui/notes/storage/entity/ChatItem;I)V

    iget-object p1, p1, Loi/j;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final f(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/a3;
    .locals 3

    const/16 v0, 0x12

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    new-instance p0, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmi/b;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    new-instance p1, Lrk/j1;

    const v0, 0x7f0d00fc

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lrk/j1;-><init>(Lrk/k1;Landroid/view/View;)V

    return-object p1

    :cond_1
    new-instance p1, Loi/j;

    const v0, 0x7f0d0107

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lrk/h1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lrk/h1;-><init>(Lrk/k1;I)V

    new-instance v0, Lrk/h1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrk/h1;-><init>(Lrk/k1;I)V

    invoke-direct {p1, p2, p3, v0}, Loi/j;-><init>(Landroid/view/View;Lgv/l;Lgv/l;)V

    return-object p1
.end method

.method public final g(Lcom/miui/notes/storage/entity/ChatItem;)I
    .locals 1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "linkedNotes"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0xc8

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p0

    sget-object p1, Lcom/miui/notes/storage/entity/ChatItemType;->TURN_FOOTER:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne p0, p1, :cond_1

    const/16 p0, 0x12

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final h(Landroid/view/ViewGroup;)Les/d;
    .locals 0

    iget-object p0, p0, Lrk/k1;->d:Les/d;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lrk/k1;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lrk/k1;->h:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v0

    invoke-static {p1, v0}, Lt6/c8;->j(II)Llv/e;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lmi/d;->getItemViewType(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Loi/l;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/ChatItem;

    move-object v0, p1

    check-cast v0, Loi/l;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Loi/l;->h(Lcom/miui/notes/storage/entity/ChatItem;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "folderName"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lrk/k1;->h:Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lqi/d;

    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060224

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lqi/d;-><init>(FFFII)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x21

    const/4 v1, 0x0

    invoke-virtual {p2, v2, v1, p0, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p1, 0x7f0a0a87

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    invoke-super {p0, p1, p2}, Lmi/d;->onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V

    return-void
.end method
