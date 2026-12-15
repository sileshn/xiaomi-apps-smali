.class public final Llk/y1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Llk/p0;

.field public b:I

.field public final synthetic c:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/util/ArrayList;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/y1;->c:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iput-object p2, p0, Llk/y1;->d:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Llk/y1;

    iget-object v0, p0, Llk/y1;->c:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object p0, p0, Llk/y1;->d:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0, p2}, Llk/y1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/util/ArrayList;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/y1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/y1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Llk/y1;->b:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, p0, Llk/y1;->d:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "importViewModel"

    iget-object v9, p0, Llk/y1;->c:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget-object p0, p0, Llk/y1;->a:Llk/p0;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Llk/x1;

    invoke-direct {v2, v9, v4, v5}, Llk/x1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/util/ArrayList;Lwu/e;)V

    iput v7, p0, Llk/y1;->b:I

    invoke-static {p1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Llk/p0;

    iget-object v2, p1, Llk/p0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget p0, Lxh/n;->import_image_failed:I

    invoke-static {v9, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v9}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-object v3

    :cond_4
    iget-object v2, v9, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v2, :cond_b

    iget-object v2, v2, Llk/c4;->k:Ljava/lang/String;

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v9, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v2, :cond_5

    const-string v7, "<set-?>"

    iget-object v10, p1, Llk/p0;->a:Ljava/lang/String;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v2, Llk/c4;->k:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_6
    :goto_1
    iget-object v2, v9, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v2, :cond_a

    sget v7, Lxh/n;->import_generating_title:I

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "getString(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llk/y1;->a:Llk/p0;

    iput v6, p0, Llk/y1;->b:I

    invoke-virtual {v2, v7, v5, p0}, Llk/c4;->m(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_3
    iget-object p1, v9, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_9

    new-instance v1, Llk/p3;

    invoke-static {v9}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    iget-object v6, p0, Llk/p0;->c:Ljava/util/HashMap;

    invoke-direct {v1, v4, v2, v6}, Llk/p3;-><init>(Ljava/util/List;Landroidx/lifecycle/z;Ljava/util/HashMap;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->i:Llk/c4;

    if-eqz v2, :cond_8

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v4, Llk/v1;

    invoke-direct {v4, v1, v0}, Llk/v1;-><init>(Ljava/lang/ref/WeakReference;I)V

    iget-object p0, p0, Llk/p0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p0, v4}, Llk/c4;->t(Landroid/content/Context;Ljava/util/ArrayList;Lgv/a;)V

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Llk/w1;

    invoke-direct {v2, v9, p1, p0, v0}, Llk/w1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Landroid/content/Context;Ljava/util/ArrayList;I)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v1, v2, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v3

    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_9
    const-string p0, "rvThumbnails"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5
.end method
