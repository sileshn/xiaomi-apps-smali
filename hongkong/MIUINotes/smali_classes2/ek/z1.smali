.class public final synthetic Lek/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/o2;


# direct methods
.method public synthetic constructor <init>(Lek/o2;I)V
    .locals 0

    iput p2, p0, Lek/z1;->a:I

    iput-object p1, p0, Lek/z1;->b:Lek/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "bottomBar"

    const/4 v1, 0x0

    const-string v2, "rvPrivateNotes"

    const/4 v3, 0x0

    iget v4, p0, Lek/z1;->a:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lek/o2;->e1:I

    iget-object p0, p0, Lek/z1;->b:Lek/o2;

    invoke-virtual {p0}, Lek/o2;->H0()V

    return-void

    :pswitch_0
    sget v1, Lek/o2;->e1:I

    sget-object v1, Lai/g;->a:Ljava/util/WeakHashMap;

    iget-object p0, p0, Lek/z1;->b:Lek/o2;

    iget-object p0, p0, Lek/o2;->W:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    sget-object v0, Lai/h;->a:Lai/h;

    invoke-static {p0, v0}, Lai/g;->a(Landroid/view/View;Lai/j;)Z

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    iget-object p0, p0, Lek/z1;->b:Lek/o2;

    iget-object p0, p0, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_2
    iget-object p0, p0, Lek/z1;->b:Lek/o2;

    iget-boolean v0, p0, Lek/o2;->s0:Z

    if-eqz v0, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lek/o2;->Y0()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_0
    iget-object v0, p0, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    new-instance v2, Lek/z1;

    invoke-direct {v2, p0, v1}, Lek/z1;-><init>(Lek/o2;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lek/o2;->O0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_5

    iget-object p0, p0, Lek/o2;->N:Lvj/va;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lvj/va;->j(J)V

    goto :goto_1

    :cond_4
    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_3
    sget v1, Lek/o2;->e1:I

    sget-object v1, Lai/g;->a:Ljava/util/WeakHashMap;

    iget-object p0, p0, Lek/z1;->b:Lek/o2;

    iget-object p0, p0, Lek/o2;->W:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lai/g;->e(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_4
    iget-object p0, p0, Lek/z1;->b:Lek/o2;

    sget v0, Lek/o2;->e1:I

    invoke-virtual {p0}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    iget-object p0, p0, Lek/y3;->l:Lij/d2;

    iget-object v0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij/t2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "dismissResult: \u5f53\u524d\u72b6\u6001="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "LegacyNoteMigration"

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v0, Lij/n2;

    if-nez v2, :cond_9

    instance-of v0, v0, Lij/p2;

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v2, Lij/q2;

    iget-boolean p0, p0, Lij/d2;->y:Z

    const/4 v4, 0x6

    invoke-direct {v2, v1, v4, v1, p0}, Lij/q2;-><init>(IIIZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    return-void

    :pswitch_5
    iget-object p0, p0, Lek/z1;->b:Lek/o2;

    iget-object v0, p0, Lek/o2;->b0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sget-object v1, Lai/t;->a:Lai/t;

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, p0

    const/high16 v3, 0x42500000    # 52.0f

    mul-float/2addr v3, p0

    const/high16 v4, 0x5c000000

    invoke-virtual {v1, v0, v2, v3, v4}, Lai/t;->a(Landroid/view/View;FFI)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_c
    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr p0, v1

    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setElevation(F)V

    :goto_3
    return-void

    :pswitch_6
    iget-object p0, p0, Lek/z1;->b:Lek/o2;

    iget-object v0, p0, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    iget-object p0, p0, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object p0

    instance-of v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    if-eqz v0, :cond_d

    move-object v3, p0

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->C()V

    :cond_e
    return-void

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
