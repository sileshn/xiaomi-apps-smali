.class public final Lrk/r1;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# instance fields
.field public final b:Lbn/q0;

.field public c:Ljava/lang/String;

.field public final d:Lai/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrk/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrk/p1;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lbn/q0;)V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/e1;-><init>(Landroidx/recyclerview/widget/x;)V

    iput-object p1, p0, Lrk/r1;->b:Lbn/q0;

    const-string p1, ""

    iput-object p1, p0, Lrk/r1;->c:Ljava/lang/String;

    new-instance p1, Lai/v;

    invoke-direct {p1}, Lai/v;-><init>()V

    iput-object p1, p0, Lrk/r1;->d:Lai/v;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 2

    const-string v0, "newKeyword"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lrk/r1;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lrk/r1;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p1

    const-string v0, "payload_highlight"

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 8

    .line 1
    check-cast p1, Lrk/q1;

    .line 2
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getItem(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/notes/storage/entity/NoteEntity;

    .line 4
    iget-object p2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 5
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v0, Lxh/n;->untitled:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v1, p1, Lrk/q1;->g:Lrk/r1;

    .line 7
    iget-object v2, v1, Lrk/r1;->c:Ljava/lang/String;

    .line 8
    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Lrk/r1;->d:Lai/v;

    invoke-virtual {v3, p2, v0, v2}, Lai/v;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p1, Lrk/q1;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    .line 10
    const-string v0, ""

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p2, v4, v5, v2}, Llz/c;->c(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    const-string v4, "formatRelativeTime(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :goto_0
    iget-object v4, p1, Lrk/q1;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x12c

    invoke-static {v4, v0}, Ljj/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x8

    iget-object v6, p1, Lrk/q1;->e:Landroid/widget/FrameLayout;

    if-nez v4, :cond_5

    const/4 v4, 0x0

    .line 15
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v6, v1, Lrk/r1;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v3, p2, v0, v6}, Lai/v;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    .line 18
    iget-object v3, p1, Lrk/q1;->d:Landroid/widget/TextView;

    invoke-static {v3, p2}, Lpi/d0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x96

    if-le p2, v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    if-eqz v2, :cond_3

    move v5, v4

    .line 20
    :cond_3
    iget-object p2, p1, Lrk/q1;->f:Landroid/view/View;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_4

    const/4 p2, 0x6

    goto :goto_2

    :cond_4
    const/4 p2, 0x3

    .line 21
    :goto_2
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_3

    .line 22
    :cond_5
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :goto_3
    new-instance p2, Lqi/k;

    const/4 v0, 0x3

    invoke-direct {p2, v0, v1, p0}, Lqi/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lrk/q1;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {p1}, Lrk/q1;->h()V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V
    .locals 3

    .line 25
    check-cast p1, Lrk/q1;

    .line 26
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v0, "payload_highlight"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getItem(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/notes/storage/entity/NoteEntity;

    .line 29
    iget-object p2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 30
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p3, Lxh/n;->untitled:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getString(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    :cond_0
    iget-object v0, p1, Lrk/q1;->g:Lrk/r1;

    .line 32
    iget-object v1, v0, Lrk/r1;->c:Ljava/lang/String;

    .line 33
    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Lrk/r1;->d:Lai/v;

    invoke-virtual {v2, p2, p3, v1}, Lai/v;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p3

    iget-object v1, p1, Lrk/q1;->b:Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    const/16 p3, 0x12c

    invoke-static {p3, p0}, Ljj/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 36
    iget-object p3, v0, Lrk/r1;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v2, p2, p0, p3}, Lai/v;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 38
    iget-object p2, p1, Lrk/q1;->d:Landroid/widget/TextView;

    invoke-static {p2, p0}, Lpi/d0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    :cond_1
    invoke-virtual {p1}, Lrk/q1;->h()V

    return-void

    .line 40
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/u1;->onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00ef

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lrk/q1;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lrk/q1;-><init>(Lrk/r1;Landroid/view/View;)V

    return-object p2
.end method
