.class public final Lgo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/HashSet;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgo/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgo/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo/c;->c:Ljava/lang/Object;

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lgo/c;->b:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lqm/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgo/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgo/c;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lgo/c;->b:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final onStart(Z)V
    .locals 5

    iget v0, p0, Lgo/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgo/c;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lgo/c;->c:Ljava/lang/Object;

    check-cast p0, Lqm/i;

    iget-object v1, p0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v3

    instance-of v4, v3, Lqm/m;

    if-eqz v4, :cond_0

    check-cast v3, Lqm/m;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, p1}, Lqm/m;->e(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lgo/c;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Z)V
    .locals 3

    iget v0, p0, Lgo/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgo/c;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqm/m;

    invoke-interface {v2, p1}, Lqm/m;->d(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    if-nez p1, :cond_1

    iget-object p0, p0, Lgo/c;->c:Ljava/lang/Object;

    check-cast p0, Lqm/i;

    invoke-static {p0}, Lqm/i;->a(Lqm/i;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lgo/c;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqm/m;

    invoke-interface {v2, p1}, Lqm/m;->d(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    if-nez p1, :cond_3

    iget-object p0, p0, Lgo/c;->c:Ljava/lang/Object;

    check-cast p0, Lgo/d;

    iget-object p0, p0, Lgo/d;->c:Landroidx/lifecycle/d;

    invoke-static {p0}, Landroidx/lifecycle/d;->a(Landroidx/lifecycle/d;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(ZF)V
    .locals 5

    iget v0, p0, Lgo/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgo/c;->c:Ljava/lang/Object;

    check-cast v0, Lqm/i;

    iget-object v1, v0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, v0, Lqm/i;->a:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v3

    instance-of v4, v3, Lqm/m;

    if-eqz v4, :cond_1

    check-cast v3, Lqm/m;

    invoke-interface {v3}, Lqm/m;->a()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, p1}, Lqm/m;->e(Z)V

    :cond_0
    invoke-interface {v3, p2, p1}, Lqm/m;->f(FZ)V

    iget-object v4, p0, Lgo/c;->b:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lgo/c;->c:Ljava/lang/Object;

    check-cast v0, Lgo/d;

    iget-object v1, v0, Lgo/d;->c:Landroidx/lifecycle/d;

    iget-object v1, v1, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    iget-object v3, v0, Lgo/d;->c:Landroidx/lifecycle/d;

    iget-object v4, v3, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v3, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v3

    instance-of v4, v3, Lqm/m;

    if-eqz v4, :cond_4

    check-cast v3, Lqm/m;

    invoke-interface {v3}, Lqm/m;->a()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3, p1}, Lqm/m;->e(Z)V

    :cond_3
    invoke-interface {v3, p2, p1}, Lqm/m;->f(FZ)V

    iget-object v4, p0, Lgo/c;->b:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
