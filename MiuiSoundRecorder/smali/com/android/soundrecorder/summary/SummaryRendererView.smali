.class public Lcom/android/soundrecorder/summary/SummaryRendererView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public final Q0:LD1/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-boolean v0, p1, Landroidx/recyclerview/widget/Q;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p1, Landroidx/recyclerview/widget/Q;->i:Z

    iput v1, p1, Landroidx/recyclerview/widget/Q;->j:I

    iget-object v0, p1, Landroidx/recyclerview/widget/Q;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/Z;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/Z;->k()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/summary/SummaryRendererView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    new-instance p1, LD1/f;

    invoke-direct {p1}, LD1/f;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/summary/SummaryRendererView;->Q0:LD1/f;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public getTitleEntries()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LD1/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/soundrecorder/summary/SummaryRendererView;->Q0:LD1/f;

    if-eqz p0, :cond_4

    iget-object v0, p0, LD1/f;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object p0, p0, LD1/f;->e:Ljava/util/List;

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LD1/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, LD1/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD1/a;

    invoke-virtual {v2}, LD1/a;->a()I

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, LD1/e;

    check-cast v2, LE1/l;

    iget-object v2, v2, LE1/l;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v2}, LD1/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LD1/a;->a()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    check-cast v2, LE1/b;

    iget-object v2, v2, LE1/b;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, LD1/e;

    invoke-direct {v3, v1, v2}, LD1/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LD1/f;->e:Ljava/util/List;

    iget-object p0, p0, LD1/f;->e:Ljava/util/List;

    :goto_2
    return-object p0

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final q0(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(II)V

    :cond_0
    return-void
.end method

.method public setComponents(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LD1/a;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/soundrecorder/summary/SummaryRendererView;->Q0:LD1/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LD1/f;->x(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/Q;)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Only LinearLayoutManager is supported, ignoring: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SummaryRendererView"

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    return-void
.end method

.method public setNoteTodoSupported(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/summary/SummaryRendererView;->Q0:LD1/f;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LD1/f;->h:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LD1/f;->h:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    :cond_0
    return-void
.end method

.method public setOnAddNoteTodoClickListener(LD1/c;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/summary/SummaryRendererView;->Q0:LD1/f;

    if-eqz p0, :cond_0

    iput-object p1, p0, LD1/f;->g:LD1/c;

    :cond_0
    return-void
.end method

.method public setOnTimestampClickListener(LD1/d;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/summary/SummaryRendererView;->Q0:LD1/f;

    if-eqz p0, :cond_0

    iput-object p1, p0, LD1/f;->f:LD1/d;

    :cond_0
    return-void
.end method
