.class public Len/e;
.super Landroidx/fragment/app/m0;
.source "SourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Landroid/widget/ProgressBar;

.field public c:Landroid/widget/TextView;

.field public d:Ljava/lang/String;

.field public e:Lop/b;

.field public volatile f:Z

.field public g:I

.field public h:Ljava/io/File;

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/m0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Len/e;->f:Z

    iput v0, p0, Len/e;->g:I

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d00c7

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/m0;->onDestroyView()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Len/e;->f:Z

    iget-object v0, p0, Len/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    instance-of v0, v0, Len/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Len/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    check-cast v0, Len/b;

    iget-object v0, v0, Len/b;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Len/e;->e:Lop/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lop/b;->c()V

    iput-object v1, p0, Len/e;->e:Lop/b;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Len/e;->h:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iput-object v1, p0, Len/e;->h:Ljava/io/File;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/m0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0853

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Len/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a059f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Len/e;->b:Landroid/widget/ProgressBar;

    const p2, 0x7f0a0a75

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Len/e;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Len/e;->i:Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "arg_file_path"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Len/e;->d:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Len/e;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p2, ".pdf"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Lt9/b;->import_file_unsupported_message:I

    invoke-virtual {p0, p1}, Len/e;->y0(I)V

    return-void

    :cond_2
    iget-object p1, p0, Len/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p1, p0, Len/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object p1, p0, Len/e;->d:Ljava/lang/String;

    iget-object p2, p0, Len/e;->b:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Len/e;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Len/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p2

    new-instance v0, Lcom/xiaomi/ai/capability/online/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lrb/g;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_1
    sget p1, Lt9/b;->import_file_unsupported_message:I

    invoke-virtual {p0, p1}, Len/e;->y0(I)V

    return-void
.end method

.method public final x0(Ljava/lang/Runnable;)V
    .locals 3

    iget-boolean v0, p0, Len/e;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/capability/online/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final y0(I)V
    .locals 2

    iget-object v0, p0, Len/e;->b:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Len/e;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Len/e;->c:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Len/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final z0()V
    .locals 3

    iget v0, p0, Len/e;->g:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    sget v0, Lt9/b;->import_file_unsupported_message:I

    invoke-virtual {p0, v0}, Len/e;->y0(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Len/e;->g:I

    new-instance v0, Lac/y0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Len/e;->g:I

    invoke-direct {v0, v1, v2}, Lac/y0;-><init>(Landroid/content/Context;I)V

    new-instance v1, Len/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Len/c;-><init>(Len/e;Lac/y0;I)V

    iput-object v1, v0, Lac/y0;->p:Landroid/view/View$OnClickListener;

    new-instance v1, Len/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Len/c;-><init>(Len/e;Lac/y0;I)V

    iput-object v1, v0, Lac/y0;->o:Landroid/view/View$OnClickListener;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    invoke-virtual {v0}, Lac/y0;->show()V

    return-void
.end method
