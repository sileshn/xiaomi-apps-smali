.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Long;

.field public final c:Lgv/a;

.field public final d:Lgv/p;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lgv/a;Lgv/p;)V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/e1;-><init>(Landroidx/recyclerview/widget/x;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->b:Ljava/lang/Long;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->c:Lgv/a;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->d:Lgv/p;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->e:Z

    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;)V
    .locals 7

    const-string v0, "folders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n;

    invoke-direct {v2, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n;-><init>(Lcom/miui/notes/storage/entity/FolderWithNoteCount;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o;

    instance-of p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "holder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/e1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o;

    instance-of v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m;

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x7f0801f5

    const/16 v6, 0x8

    if-eqz v2, :cond_0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k;

    const v1, 0x7f080389

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v7, 0x7f06021f

    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget v1, Lxh/n;->menu_create_folder:I

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    instance-of v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    const-string v2, "item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    iget-object v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->b:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v8

    if-lez v11, :cond_2

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v11

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v7, v11, v13

    if-nez v7, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v10

    :goto_1
    iget-object v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p;->b:Landroid/widget/ImageView;

    const v12, 0x7f08042f

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v11, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v12, "getContext(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v12, v13, v14}, Ln/b;->e(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p;->c:Landroid/widget/TextView;

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p;->e:Landroid/widget/TextView;

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v11

    cmp-long v11, v11, v8

    if-lez v11, :cond_3

    move v6, v10

    :cond_3
    iget-object v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p;->d:Landroid/widget/ImageView;

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v11, v12, v13}, Ln/b;->e(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v13, Lxh/m;->cd_folder_note_count:I

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result v14

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v11, v13, v14, v15}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v13

    cmp-long v8, v13, v8

    if-lez v8, :cond_4

    sget v8, Lxh/n;->cd_folder_pinned:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget v8, Lxh/n;->cd_separator:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v6, "getString(...)"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v17, 0x3e

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v17}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    new-instance v3, Lac/u0;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2, v1}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0d00e8

    if-nez p2, :cond_0

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;Landroid/view/View;)V

    return-object p2

    :cond_0
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;Landroid/view/View;)V

    return-object p2
.end method
