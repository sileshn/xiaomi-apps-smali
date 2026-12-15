.class public final Llk/z1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lsh/c;

.field public final synthetic b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;


# direct methods
.method public constructor <init>(Lsh/c;Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/z1;->a:Lsh/c;

    iput-object p2, p0, Llk/z1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Llk/z1;

    iget-object v0, p0, Llk/z1;->a:Lsh/c;

    iget-object p0, p0, Llk/z1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    invoke-direct {p1, v0, p0, p2}, Llk/z1;-><init>(Lsh/c;Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/z1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/z1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Llk/z1;->a:Lsh/c;

    iget-object v0, p1, Lsh/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "urlCardContainer"

    iget-object p0, p0, Llk/z1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const v3, 0x7f0a0ac3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v3, p1, Lsh/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p1, Lsh/c;->b:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    const v4, 0x7f0a0ac0

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    iget-object v0, p1, Lsh/c;->e:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    const v4, 0x7f0a0aad

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    const/4 v0, 0x3

    iget-object v3, p1, Lsh/c;->d:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_6

    const v5, 0x7f0a0553

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v5

    new-instance v6, Llk/z0;

    invoke-direct {v6, v3, p0, v4, v1}, Llk/z0;-><init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Landroid/widget/ImageView;Lwu/e;)V

    invoke-static {v5, v1, v1, v6, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    iget-object p1, p1, Lsh/c;->c:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->N:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_8

    const v2, 0x7f0a0547

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v3

    new-instance v4, Llk/z0;

    invoke-direct {v4, p1, p0, v2, v1}, Llk/z0;-><init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Landroid/widget/ImageView;Lwu/e;)V

    invoke-static {v3, v1, v1, v4, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-object v1
.end method
