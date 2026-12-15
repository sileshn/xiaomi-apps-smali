.class public final synthetic Lvj/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/widget/ProgressBar;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lvj/h;->a:I

    iput-object p1, p0, Lvj/h;->b:Landroid/view/View;

    iput-object p2, p0, Lvj/h;->c:Landroid/view/View;

    iput-object p3, p0, Lvj/h;->d:Landroid/view/View;

    iput-object p4, p0, Lvj/h;->e:Landroid/widget/ProgressBar;

    iput-object p5, p0, Lvj/h;->f:Landroid/widget/TextView;

    iput-object p6, p0, Lvj/h;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lvj/h;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lvj/h;->g:Ljava/lang/Object;

    const-string v1, "0%"

    iget-object v2, p0, Lvj/h;->e:Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    iget-object v4, p0, Lvj/h;->d:Landroid/view/View;

    iget-object v5, p0, Lvj/h;->c:Landroid/view/View;

    const/16 v6, 0x8

    iget-object v7, p0, Lvj/h;->b:Landroid/view/View;

    iget p0, p0, Lvj/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lvj/u9;->d:Lvj/u9$a;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget p0, Lxh/n;->format_converting_progress:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Lvj/u9;

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/m0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/y;->setCancelable(Z)V

    iget-object p0, v0, Lvj/u9;->a:Ljd/y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljd/y;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget p0, Lxh/n;->format_converting_progress:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->h:Lij/d2;

    const/4 p1, 0x0

    const-string v1, "migrationUseCase"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lij/d2;->z()V

    iget-object p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->h:Lij/d2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lij/d2;->j()Z

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
