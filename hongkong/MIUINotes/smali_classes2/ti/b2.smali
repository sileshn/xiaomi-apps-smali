.class public final Lti/b2;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/CheckBox;

.field public final g:Landroid/widget/ImageView;

.field public final synthetic h:Lti/c2;


# direct methods
.method public constructor <init>(Lti/c2;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lti/b2;->h:Lti/c2;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0411

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lti/b2;->a:Landroid/widget/LinearLayout;

    const p1, 0x7f0a050d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lti/b2;->b:Landroid/widget/ImageView;

    const p1, 0x7f0a050b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lti/b2;->c:Landroid/widget/ImageView;

    const p1, 0x7f0a0a37

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lti/b2;->d:Landroid/widget/TextView;

    const p1, 0x7f0a0a42

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lti/b2;->e:Landroid/widget/TextView;

    const p1, 0x7f0a0509

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lti/b2;->f:Landroid/widget/CheckBox;

    const p1, 0x7f0a051c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lti/b2;->g:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final h(Lcom/miui/notes/storage/entity/FolderWithNoteCount;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "folder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lti/b2;->h:Lti/c2;

    iget-boolean v3, v2, Lti/c2;->f:Z

    const-string v4, "getString(...)"

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    iget-object v8, v0, Lti/b2;->f:Landroid/widget/CheckBox;

    iget-object v9, v0, Lti/b2;->c:Landroid/widget/ImageView;

    iget-object v10, v0, Lti/b2;->b:Landroid/widget/ImageView;

    iget-object v11, v0, Lti/b2;->e:Landroid/widget/TextView;

    const/16 v12, 0x8

    const/4 v13, 0x0

    iget-object v14, v0, Lti/b2;->a:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    iget-object v3, v2, Lti/c2;->g:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v8, Lch/m;

    const/4 v10, 0x5

    invoke-direct {v8, v10, v2, v0}, Lch/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lti/z1;

    const/4 v8, 0x1

    invoke-direct {v0, v2, v1, v8}, Lti/z1;-><init>(Lti/c2;Lcom/miui/notes/storage/entity/FolderWithNoteCount;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v9, v10, v2}, Ln/b;->e(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v1

    cmp-long v1, v1, v5

    if-lez v1, :cond_0

    sget v1, Lxh/n;->cd_folder_pinned:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_1

    sget v1, Lxh/n;->cd_note_selected:I

    goto :goto_0

    :cond_1
    sget v1, Lxh/n;->cd_note_unselected:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lxh/n;->cd_separator:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v8 .. v13}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f08042f

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v9

    move-wide v15, v5

    iget-wide v5, v2, Lti/c2;->b:J

    cmp-long v0, v9, v5

    if-nez v0, :cond_3

    const v0, 0x7f0801fa

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v13, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lti/z1;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Lti/z1;-><init>(Lti/c2;Lcom/miui/notes/storage/entity/FolderWithNoteCount;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/d;

    const/4 v3, 0x6

    invoke-direct {v0, v3, v2, v1}, Lcom/miui/notes/notesui/feature/search/history/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v3, v5}, Ln/b;->e(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lxh/m;->cd_folder_note_count:I

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result v5

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v3, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v1

    cmp-long v1, v1, v15

    if-lez v1, :cond_4

    sget v1, Lxh/n;->cd_folder_pinned:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget v1, Lxh/n;->cd_separator:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v8 .. v13}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
