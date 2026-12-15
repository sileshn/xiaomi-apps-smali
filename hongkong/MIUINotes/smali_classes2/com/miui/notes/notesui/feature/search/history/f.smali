.class public final Lcom/miui/notes/notesui/feature/search/history/f;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# static fields
.field public static final f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;


# instance fields
.field public final b:Lcom/miui/notes/notesui/feature/search/history/g;

.field public final c:Lcom/miui/notes/notesui/feature/search/history/g;

.field public d:Z

.field public e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/search/history/b;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;-><init>(I)V

    sput-object v0, Lcom/miui/notes/notesui/feature/search/history/f;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/search/history/g;Lcom/miui/notes/notesui/feature/search/history/g;)V
    .locals 1

    sget-object v0, Lcom/miui/notes/notesui/feature/search/history/f;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/e1;-><init>(Landroidx/recyclerview/widget/x;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/f;->b:Lcom/miui/notes/notesui/feature/search/history/g;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/search/history/f;->c:Lcom/miui/notes/notesui/feature/search/history/g;

    sget-object p1, Lsu/v;->a:Lsu/v;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/f;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/t;

    instance-of p1, p0, Lcom/miui/notes/notesui/feature/search/history/r;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p0, Lcom/miui/notes/notesui/feature/search/history/s;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/t;

    .line 2
    instance-of p2, p0, Lcom/miui/notes/notesui/feature/search/history/r;

    const-string v0, "item"

    if-eqz p2, :cond_1

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/c;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/r;

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget p2, p0, Lcom/miui/notes/notesui/feature/search/history/r;->a:I

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/r;->b:[Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 7
    :goto_0
    iget-object p1, p1, Lcom/miui/notes/notesui/feature/search/history/c;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 8
    :cond_1
    instance-of p2, p0, Lcom/miui/notes/notesui/feature/search/history/s;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/e;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/s;

    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object p2, p1, Lcom/miui/notes/notesui/feature/search/history/e;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/s;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/search/history/e;->h(Lcom/miui/notes/notesui/feature/search/history/s;)V

    .line 12
    iget-object p2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-instance v0, Lac/u0;

    iget-object v1, p1, Lcom/miui/notes/notesui/feature/search/history/e;->c:Lcom/miui/notes/notesui/feature/search/history/f;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p0}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-instance p2, Lcom/miui/notes/notesui/feature/search/history/d;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v1, p0}, Lcom/miui/notes/notesui/feature/search/history/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    .line 14
    :cond_2
    new-instance p0, Landroidx/fragment/app/i0;

    .line 15
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    throw p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "payload_multi_select"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/miui/notes/notesui/feature/search/history/e;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type com.miui.notes.notesui.feature.search.history.ChatHistoryItem.Session"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/s;

    .line 19
    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/e;

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/search/history/e;->h(Lcom/miui/notes/notesui/feature/search/history/s;)V

    return-void

    .line 20
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/u1;->onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-instance p0, Lcom/miui/notes/notesui/feature/search/history/c;

    const p2, 0x7f0d00e2

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/search/history/c;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    new-instance p2, Lcom/miui/notes/notesui/feature/search/history/e;

    const v3, 0x7f0d00e1

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/miui/notes/notesui/feature/search/history/e;-><init>(Lcom/miui/notes/notesui/feature/search/history/f;Landroid/view/View;)V

    return-object p2
.end method
