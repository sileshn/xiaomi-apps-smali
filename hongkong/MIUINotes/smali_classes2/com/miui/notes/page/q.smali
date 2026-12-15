.class public final Lcom/miui/notes/page/q;
.super Landroidx/recyclerview/widget/l2;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/b0;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/q;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/q;->b:Lcom/miui/notes/page/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget p1, p0, Lcom/miui/notes/page/q;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Scroll stopped. Total scroll X: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/page/q;->b:Lcom/miui/notes/page/b0;

    iget p0, p0, Lcom/miui/notes/page/b0;->p0:I

    const-string p2, "msg"

    const-string v0, "RecyclerViewScroll"

    invoke-static {p1, p0, p2, v0}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    iget p1, p0, Lcom/miui/notes/page/q;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/page/q;->b:Lcom/miui/notes/page/b0;

    iget p1, p0, Lcom/miui/notes/page/b0;->p0:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/miui/notes/page/b0;->p0:I

    return-void

    :pswitch_0
    const/4 p1, 0x3

    new-array p2, p1, [I

    iget-object p0, p0, Lcom/miui/notes/page/q;->b:Lcom/miui/notes/page/b0;

    iget-object p3, p0, Lcom/miui/notes/page/b0;->W:Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->a:I

    if-lt p1, v0, :cond_4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->a:I

    if-ge v1, v2, :cond_1

    iget-object v2, p3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->b:[Landroidx/recyclerview/widget/o1;

    aget-object v2, v2, v1

    iget-object v3, v2, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast v3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;

    iget-boolean v3, v3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->h:Z

    iget-object v4, v2, Landroidx/recyclerview/widget/o1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4, v5, v0}, Landroidx/recyclerview/widget/o1;->h(IIZZ)I

    move-result v2

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v0, v3, v5, v0}, Landroidx/recyclerview/widget/o1;->h(IIZZ)I

    move-result v2

    :goto_1
    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p3, Le9/c;->i:Le9/b;

    invoke-virtual {p3}, Le9/b;->getInstance()Le9/c;

    move-result-object p3

    iget p3, p3, Le9/c;->f:I

    move v1, v0

    :goto_2
    if-ge v0, p1, :cond_2

    aget v2, p2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    sub-int/2addr p3, v1

    const/16 p1, 0x14

    if-ge p3, p1, :cond_3

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iget p2, p1, Le9/c;->f:I

    add-int/lit16 p2, p2, 0x3e8

    iput p2, p1, Le9/c;->f:I

    iget-object p0, p0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p3, Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;->a:I

    const-string p3, ", array size:3"

    invoke-static {p1, p2, p3}, Ln/o;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
