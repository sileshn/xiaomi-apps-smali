.class public final Landroidx/recyclerview/widget/n0;
.super Landroidx/recyclerview/widget/W;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/D;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/n0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/n0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Landroidx/recyclerview/widget/n0;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/n0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/recyclerview/widget/n0;->b:Z

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/n0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/recyclerview/widget/n0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iget-boolean p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->i2:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->L1()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    goto :goto_2

    :cond_1
    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->d3()V

    iget-boolean p2, p0, Lcom/android/soundrecorder/PlaybackFragment;->i2:Z

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->L1()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    if-nez p2, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    if-eqz p2, :cond_5

    iget-object v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->P0:Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget p2, p2, LN1/i;->p:I

    if-gez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v2

    instance-of v2, v2, LO1/a;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->P0:Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v2

    check-cast v2, LO1/a;

    invoke-virtual {v2}, LO1/a;->y()Z

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    add-int/2addr p2, v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()I

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()I

    move-result p1

    if-lt p2, v2, :cond_5

    if-gt p2, p1, :cond_5

    iput-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/PlaybackFragment;->A2(Z)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/PlaybackFragment;->A2(Z)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    if-nez p2, :cond_7

    iget-boolean p1, p0, Landroidx/recyclerview/widget/n0;->b:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/n0;->b:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/n0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/D;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/D;->h()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p2, p0, Landroidx/recyclerview/widget/n0;->b:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/n0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "SoundRecorder:PlaybackFragment"

    const-string p3, "onScrolled..."

    invoke-static {p2, p3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->d3()V

    iget-boolean p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->i2:Z

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->L1()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    :cond_6
    :goto_0
    return-void

    :pswitch_0
    if-nez p2, :cond_7

    if-eqz p3, :cond_8

    :cond_7
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/n0;->b:Z

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
