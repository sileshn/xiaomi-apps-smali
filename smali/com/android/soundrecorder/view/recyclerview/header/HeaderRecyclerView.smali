.class public Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public Q0:LO1/a;

.field public R0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->Q0:LO1/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LO1/a;->y()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->Q0:LO1/a;

    iput-boolean p1, v3, LO1/a;->g:Z

    invoke-virtual {v3}, LO1/a;->y()Z

    move-result p1

    if-lez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eq v0, p1, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->Q0:LO1/a;

    iget-object p1, p1, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/I;->d(II)V

    iget-object p1, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->Q0:LO1/a;

    invoke-virtual {p1}, LO1/a;->c()I

    move-result p1

    if-le p1, v1, :cond_3

    iget-object p0, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->Q0:LO1/a;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/H;->g(I)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->Q0:LO1/a;

    iget-object p0, p0, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/I;->e(II)V

    :cond_3
    :goto_2
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/H;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    check-cast p1, LO1/a;

    iput-object p1, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->Q0:LO1/a;

    return-void
.end method

.method public final z0(IZ)V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const-string v1, "SoundRecorder:HeaderRecyclerView"

    if-nez v0, :cond_0

    const-string p0, "highLightController: layout manager is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v2, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->R0:I

    if-ne v2, p1, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    if-ltz p1, :cond_5

    iget-object p2, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->Q0:LO1/a;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LO1/a;->c()I

    move-result p2

    iget-object v2, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->Q0:LO1/a;

    invoke-virtual {v2}, LO1/a;->y()Z

    move-result v2

    sub-int/2addr p2, v2

    if-lt p1, p2, :cond_2

    goto :goto_2

    :cond_2
    iput p1, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->R0:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/Q;->v()I

    move-result p2

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {v0, p2, v3, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(IIZZ)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p2}, Landroidx/recyclerview/widget/Q;->L(Landroid/view/View;)I

    move-result v3

    :goto_0
    add-int/2addr v3, v1

    if-ne p1, v3, :cond_4

    iget-object p0, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->Q0:LO1/a;

    invoke-virtual {p0}, LO1/a;->y()Z

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->w0(I)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;->Q0:LO1/a;

    invoke-virtual {p2}, LO1/a;->y()Z

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->t0(I)V

    :goto_1
    return-void

    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Invalid scroll position: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
