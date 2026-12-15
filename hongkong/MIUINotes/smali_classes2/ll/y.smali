.class public final synthetic Lll/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/w;
.implements Ltx/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lll/y;->a:I

    iput-object p1, p0, Lll/y;->c:Ljava/lang/Object;

    iput-object p2, p0, Lll/y;->b:Ljava/lang/Object;

    iput-object p3, p0, Lll/y;->d:Ljava/lang/Object;

    iput-object p4, p0, Lll/y;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 12

    iget-object v0, p0, Lll/y;->e:Ljava/lang/Object;

    iget-object v1, p0, Lll/y;->d:Ljava/lang/Object;

    iget-object v2, p0, Lll/y;->b:Ljava/lang/Object;

    iget-object v3, p0, Lll/y;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget p0, p0, Lll/y;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/miui/notes/notesui/feature/search/a;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p2, Lx0/v1;->a:Lx0/s1;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p1

    iget p1, p1, Lp0/b;->d:I

    invoke-virtual {p0, v6}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p0

    iget p0, p0, Lp0/b;->d:I

    if-lez p1, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/search/a;->C0()Z

    move-result v8

    check-cast v2, Landroid/view/View;

    if-nez v8, :cond_4

    if-nez p0, :cond_2

    if-nez v7, :cond_2

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/search/a;->A0()I

    move-result p0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_3

    iput p0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_4
    check-cast v1, Lkotlin/jvm/internal/q;

    iget-boolean p0, v1, Lkotlin/jvm/internal/q;->a:Z

    if-eq v7, p0, :cond_5

    iput-boolean v7, v1, Lkotlin/jvm/internal/q;->a:Z

    iput-boolean v7, v3, Lcom/miui/notes/notesui/feature/search/a;->K:Z

    iget-object p0, v3, Lcom/miui/notes/notesui/feature/search/a;->k:Landroid/view/View;

    if-eqz p0, :cond_5

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p0

    iget-object p0, p0, Lrk/k0;->m:Lmi/g;

    iget-object p0, p0, Lmi/g;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-virtual {v3, p0}, Lcom/miui/notes/notesui/feature/search/a;->G0(Z)V

    :cond_5
    if-eqz v7, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_6

    iput v5, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_7
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    if-eq p1, p0, :cond_a

    if-le p1, p0, :cond_8

    move v1, v4

    goto :goto_1

    :cond_8
    move v1, v5

    :goto_1
    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v7, -0x2

    if-eqz v1, :cond_9

    new-array v1, v6, [F

    fill-array-data v1, :array_0

    invoke-static {v7, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    goto :goto_2

    :cond_9
    new-array v1, v6, [F

    fill-array-data v1, :array_1

    invoke-static {v7, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-array v2, v4, [Landroid/view/View;

    aput-object v0, v2, v5

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    new-array v2, v4, [Landroid/view/View;

    aput-object v0, v2, v5

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v4, Lcom/miui/notes/notesui/feature/search/a;->S:Lcz/f;

    filled-new-array {v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    int-to-float v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    if-lez p1, :cond_a

    iget-object p0, v3, Lcom/miui/notes/notesui/feature/search/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_a

    new-instance p0, Lnc/c;

    const/16 p1, 0x15

    invoke-direct {p0, v3, p1}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_3
    return-object p2

    :pswitch_0
    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {p0, v6}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v4

    const-string v5, "getInsets(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v3

    check-cast v10, Lll/e1;

    iget-object v3, v10, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v9, v3, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x10

    int-to-float v3, v3

    mul-float/2addr v3, v9

    float-to-int v3, v3

    const/16 v6, 0x20

    invoke-virtual {p0, v6}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v4, Lp0/b;->d:I

    iget p0, p0, Lp0/b;->d:I

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int v11, p0, v3

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_b

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_b
    const/4 p0, 0x0

    :goto_4
    if-eqz p0, :cond_c

    iput v11, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    move-object v8, v1

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_d

    new-instance v6, Lll/v;

    move-object v7, v0

    check-cast v7, Landroid/view/View;

    invoke-direct/range {v6 .. v11}, Lll/v;-><init>(Landroid/view/View;Landroid/view/View;FLll/e1;I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    invoke-static {p1, p2}, Lx0/u0;->g(Landroid/view/View;Lx0/v1;)Lx0/v1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f547ae1    # 0.83f
        0x3ea8f5c3    # 0.33f
    .end array-data

    :array_1
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3ea3d70a    # 0.32f
    .end array-data
.end method

.method public onDismiss()V
    .locals 2

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget-object v0, p0, Lll/y;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lwj/s;->N0:Lgv/a;

    :cond_0
    iget-object v0, p0, Lll/y;->b:Ljava/lang/Object;

    check-cast v0, Lvj/b;

    invoke-virtual {v0}, Lvj/b;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lll/y;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lll/y;->e:Ljava/lang/Object;

    check-cast p0, Lck/b;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->c:Lck/b;

    iget-object v0, v0, Lck/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
