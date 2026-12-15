.class public final Lcg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcg/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcg/b;->c:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lcg/b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcg/b;->a:I

    iput p2, p0, Lcg/b;->b:I

    iput-object p1, p0, Lcg/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcg/b;->a:I

    iput-object p1, p0, Lcg/b;->c:Ljava/lang/Object;

    iput p2, p0, Lcg/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x6

    iput p3, p0, Lcg/b;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lt6/q5;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lcg/b;->c:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lcg/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcg/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcg/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z:Lcg/b;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z:Lcg/b;

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p0, p0, Lcg/b;->b:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmiuix/navigator/Navigator;->selectNavigationItem(IZ)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcg/b;->c:Ljava/lang/Object;

    check-cast v0, Lk4/c;

    iget-object v0, v0, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lo0/b;

    if-eqz v0, :cond_3

    iget p0, p0, Lcg/b;->b:I

    invoke-virtual {v0, p0}, Lo0/b;->h(I)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lcg/b;->c:Ljava/lang/Object;

    check-cast v0, Lt2/x;

    iget p0, p0, Lcg/b;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcg/b;->c:Ljava/lang/Object;

    check-cast v0, Lt2/n;

    iget p0, p0, Lcg/b;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcg/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_0
    iget p0, p0, Lcg/b;->b:I

    invoke-static {v0, p0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void

    :pswitch_4
    iget-object v0, p0, Lcg/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget p0, p0, Lcg/b;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_5

    :goto_1
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li1/g;

    invoke-virtual {p0}, Li1/g;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li1/g;

    invoke-virtual {p0}, Li1/g;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return-void

    :pswitch_5
    const/4 v0, -0x1

    iget-object v1, p0, Lcg/b;->c:Ljava/lang/Object;

    check-cast v1, Lho/h;

    iget p0, p0, Lcg/b;->b:I

    if-eq p0, v0, :cond_7

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_7
    invoke-virtual {v1}, Lho/h;->m()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcg/b;->c:Ljava/lang/Object;

    check-cast v0, Lg6/i;

    iget p0, p0, Lcg/b;->b:I

    invoke-virtual {v0, p0}, Lg6/i;->f(I)V

    return-void

    :pswitch_7
    const-string v0, "CreationEditFragment"

    :try_start_1
    iget-object v1, p0, Lcg/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/y0;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->h1()V

    iget p0, p0, Lcg/b;->b:I

    if-nez p0, :cond_9

    const/4 p0, 0x1

    goto :goto_3

    :cond_9
    const/4 p0, 0x0

    :goto_3
    invoke-virtual {v1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0(Z)V

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_a
    :goto_4
    const-string p0, "autoSave SAVE_MESSAGE_DELAY ignored: fragment unavailable"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :goto_5
    const-string v1, "autoSave SAVE_MESSAGE_DELAY err is "

    invoke-static {p0, v1, v0}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_8
    iget-object v0, p0, Lcg/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i0:Ljava/lang/String;

    iget p0, p0, Lcg/b;->b:I

    invoke-virtual {v1, p0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->w(ILjava/lang/String;)V

    iget-boolean p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K0:Z

    if-eqz p0, :cond_b

    iget-object p0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_b

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Lnb/d;->d(Ljava/util/ArrayList;)V

    :cond_b
    return-void

    :pswitch_9
    iget-object v0, p0, Lcg/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/k;

    iget-object v0, v0, Lcom/google/android/material/datepicker/k;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lcg/b;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcg/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    iget p0, p0, Lcg/b;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
