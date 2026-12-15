.class public final Lti/a2;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final synthetic e:Lti/c2;


# direct methods
.method public constructor <init>(Lti/c2;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lti/a2;->e:Lti/c2;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0411

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lti/a2;->a:Landroid/widget/LinearLayout;

    const p1, 0x7f0a050d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lti/a2;->b:Landroid/widget/ImageView;

    const p1, 0x7f0a0a37

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lti/a2;->c:Landroid/widget/TextView;

    const p1, 0x7f0a0a42

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lti/a2;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final h(Lcom/miui/notes/storage/entity/FolderWithNoteCount;)V
    .locals 7

    const-string v0, "folder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lti/a2;->e:Lti/c2;

    iget-boolean v1, v0, Lti/c2;->f:Z

    const/4 v2, 0x0

    iget-object p0, p0, Lti/a2;->a:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v3

    iget-wide v5, v0, Lti/c2;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    const v1, 0x7f0801fa

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    iget-boolean v1, v0, Lti/c2;->f:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Lti/z1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lti/z1;-><init>(Lti/c2;Lcom/miui/notes/storage/entity/FolderWithNoteCount;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Ln/b;->e(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lxh/n;->cd_separator:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lxh/m;->cd_folder_note_count:I

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getNoteCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v3, v4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
