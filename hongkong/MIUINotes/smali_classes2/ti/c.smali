.class public final Lti/c;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Lqe/d;


# direct methods
.method public constructor <init>(JLqe/d;)V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/e1;-><init>(Landroidx/recyclerview/widget/x;)V

    iput-wide p1, p0, Lti/c;->b:J

    iput-object p3, p0, Lti/c;->c:Lqe/d;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 13

    check-cast p1, Lti/b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getItem(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lti/b;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, Lti/b;->d:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    const/4 v2, 0x0

    if-lez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    iget-object v3, p1, Lti/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Lti/b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lxh/m;->cd_folder_note_count:I

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result v10

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v9, v10, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v8

    cmp-long v4, v8, v4

    if-lez v4, :cond_1

    sget v4, Lxh/n;->cd_folder_pinned:I

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget v4, Lxh/n;->cd_separator:I

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v4, "getString(...)"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v7 .. v12}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v4

    iget-object v6, p1, Lti/b;->f:Lti/c;

    iget-wide v7, v6, Lti/c;->b:J

    cmp-long v4, v4, v7

    if-nez v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    const v4, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    iget-object p1, p1, Lti/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    xor-int/lit8 p1, v2, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v2, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    new-instance p1, Lqi/k;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v6, p0}, Lqi/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p1

    :goto_2
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const v0, 0x7f0d00e8

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lti/b;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lti/b;-><init>(Lti/c;Landroid/view/View;)V

    return-object p2
.end method
