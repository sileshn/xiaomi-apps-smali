.class public final synthetic Lan/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lan/o;->a:I

    iput-object p1, p0, Lan/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    const-string v0, "scrollView"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lan/o;->b:Ljava/lang/Object;

    iget p0, p0, Lan/o;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    if-lez p4, :cond_0

    check-cast v5, Lyj/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, Lvq/t;

    const-string/jumbo p0, "this$0"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-ne p4, p8, :cond_1

    if-eq p5, p9, :cond_9

    :cond_1
    iget-boolean p0, v5, Lvq/t;->h:Z

    if-nez p0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v5}, Lvq/t;->w()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v5, Lvq/t;->f:Lyq/l;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lyq/j;->u()V

    :cond_3
    iget-object p0, v5, Lvq/t;->f:Lyq/l;

    if-eqz p0, :cond_9

    new-instance p1, Ltl/i;

    const/16 p2, 0x12

    invoke-direct {p1, v5, p2}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lvq/t;->v()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v5, Lvq/t;->g:Lyq/n;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, v5, Lvq/t;->i:Ldr/c;

    invoke-virtual {v5, p1}, Lvq/t;->p(Ldr/c;)F

    move-result p6

    new-instance p2, Landroid/graphics/RectF;

    iget-object p1, v5, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 p4, 0x3f800000    # 1.0f

    cmpg-float p5, p3, p4

    if-gez p5, :cond_7

    move p3, p4

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p5, p1, p4

    if-gez p5, :cond_8

    goto :goto_0

    :cond_8
    move p4, p1

    :goto_0
    const/4 p1, 0x0

    invoke-direct {p2, p1, p1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Lvq/t;->k()F

    move-result p3

    iget-object p5, v5, Lvq/t;->i:Ldr/c;

    iget-object p1, v5, Lvq/t;->F:Lgv/a;

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object p7, p1

    check-cast p7, Lkr/d;

    const-string p1, "position"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p8, 0x0

    move p4, p3

    invoke-static/range {p2 .. p8}, Lt6/f7;->e(Landroid/graphics/RectF;FFLdr/c;FLkr/d;Ldr/c;)Landroid/graphics/PointF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    :goto_1
    return-void

    :pswitch_1
    sget p0, Lvg/f;->n0:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    check-cast v5, Lvg/f;

    iget p2, v5, Lvg/f;->m0:I

    if-eqz p2, :cond_a

    if-eq p2, p0, :cond_a

    iget-object p2, v5, Lvg/f;->X:Landroid/graphics/Point;

    if-eqz p2, :cond_a

    iput p0, v5, Lvg/f;->m0:I

    iput-boolean v4, v5, Lvg/f;->Z:Z

    new-instance p0, Lvg/b;

    invoke-direct {p0, v5, v3}, Lvg/b;-><init>(Lvg/f;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_a
    iput p0, v5, Lvg/f;->m0:I

    :goto_2
    return-void

    :pswitch_2
    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result p0

    if-le p0, v3, :cond_b

    const p0, 0x800003

    goto :goto_3

    :cond_b
    const/16 p0, 0x11

    :goto_3
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :pswitch_3
    check-cast v5, Lsx/e;

    iget-boolean p0, v5, Lsx/e;->N:Z

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p4, p8, :cond_d

    move p0, v3

    goto :goto_4

    :cond_d
    move p0, v4

    :goto_4
    if-eq p5, p9, :cond_e

    move p1, v3

    goto :goto_5

    :cond_e
    move p1, v4

    :goto_5
    if-eqz p1, :cond_f

    if-nez p0, :cond_f

    move v4, v3

    :cond_f
    if-eqz p1, :cond_10

    if-nez v4, :cond_10

    invoke-virtual {v5}, Lsx/e;->r()V

    iget-object p2, v5, Lsx/e;->n:Landroid/widget/LinearLayout;

    new-instance p3, Lsx/a;

    invoke-direct {p3, v5, v3}, Lsx/a;-><init>(Lsx/e;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    if-lez p4, :cond_12

    if-lez p5, :cond_12

    if-nez p0, :cond_11

    if-eqz p1, :cond_12

    :cond_11
    invoke-virtual {v5}, Lsx/e;->k()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    if-nez v4, :cond_12

    iget-object p0, v5, Lsx/e;->n:Landroid/widget/LinearLayout;

    new-instance p1, Lsx/a;

    invoke-direct {p1, v5, v1}, Lsx/a;-><init>(Lsx/e;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_6
    return-void

    :pswitch_4
    check-cast v5, Loo/i;

    if-nez p3, :cond_13

    if-nez p5, :cond_13

    goto :goto_8

    :cond_13
    if-ne p3, p7, :cond_14

    if-eq p5, p9, :cond_16

    :cond_14
    iget-object p0, v5, Loo/i;->k:Lj9/i;

    if-eqz p0, :cond_16

    iget-object p0, p0, Lj9/i;->a:Ln9/a;

    if-eqz p0, :cond_16

    iget-object p1, p0, Ln9/a;->d:Ljava/lang/Object;

    check-cast p1, Ln9/b;

    if-eqz p1, :cond_16

    iget p2, p0, Ln9/a;->a:I

    iget-object p3, p0, Ln9/a;->b:Ljava/lang/Object;

    check-cast p3, Landroid/view/View;

    if-nez p2, :cond_15

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1e

    if-lt p2, p4, :cond_15

    invoke-virtual {p3}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p3}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p2

    invoke-static {}, Ln9/e;->b()I

    move-result p4

    invoke-static {p2, p4}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    goto :goto_7

    :cond_15
    iget p2, p0, Ln9/a;->a:I

    :goto_7
    invoke-virtual {p0}, Ln9/a;->e()I

    invoke-interface {p1, p3, v2, p2}, Ln9/b;->b(Landroid/view/View;Landroid/view/WindowInsets;I)V

    iget-object p1, p0, Ln9/a;->d:Ljava/lang/Object;

    check-cast p1, Ln9/b;

    invoke-virtual {p0}, Ln9/a;->e()I

    invoke-interface {p1, p3, v2}, Ln9/b;->a(Landroid/view/View;Landroid/view/WindowInsets;)V

    :cond_16
    :goto_8
    return-void

    :pswitch_5
    if-ne p2, p6, :cond_17

    if-ne p3, p7, :cond_17

    if-ne p4, p8, :cond_17

    if-eq p5, p9, :cond_18

    :cond_17
    check-cast v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->invoke()Ljava/lang/Object;

    :cond_18
    return-void

    :pswitch_6
    sget p0, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->l:I

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_19

    move p0, v3

    goto :goto_9

    :cond_19
    move p0, v4

    :goto_9
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1a

    goto :goto_a

    :cond_1a
    move v3, v4

    :goto_a
    if-nez p0, :cond_1b

    if-eqz v3, :cond_1c

    :cond_1b
    check-cast v5, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    invoke-virtual {v5}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->f()V

    :cond_1c
    return-void

    :pswitch_7
    if-eq p5, p9, :cond_21

    check-cast v5, Llk/f2;

    iget-object p0, v5, Llk/f2;->p:Landroid/widget/ScrollView;

    if-eqz p0, :cond_20

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget-object p1, v5, Llk/f2;->p:Landroid/widget/ScrollView;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p0, p1

    iget-object p1, v5, Llk/f2;->p:Landroid/widget/ScrollView;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-le p0, p1, :cond_22

    iget-object p1, v5, Llk/f2;->p:Landroid/widget/ScrollView;

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v4, p0}, Landroid/widget/ScrollView;->scrollTo(II)V

    goto :goto_b

    :cond_1d
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_1e
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_1f
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_20
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_21
    sget-object p0, Llk/f2;->M:Llk/f2$a;

    :cond_22
    :goto_b
    return-void

    :pswitch_8
    if-eq p5, p9, :cond_27

    check-cast v5, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->y:Landroid/widget/ScrollView;

    if-eqz p0, :cond_26

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget-object p1, v5, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->y:Landroid/widget/ScrollView;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p0, p1

    iget-object p1, v5, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->y:Landroid/widget/ScrollView;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-le p0, p1, :cond_28

    iget-object p1, v5, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->y:Landroid/widget/ScrollView;

    if-eqz p1, :cond_23

    invoke-virtual {p1, v4, p0}, Landroid/widget/ScrollView;->scrollTo(II)V

    goto :goto_c

    :cond_23
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_24
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_25
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_26
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_27
    sget-object p0, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->R:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity$a;

    :cond_28
    :goto_c
    return-void

    :pswitch_9
    check-cast v5, Lkx/g;

    invoke-virtual {v5}, Lkx/g;->b()V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_a
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    const-string p0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    check-cast v5, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->z0(Landroid/widget/TextView;)V

    return-void

    :pswitch_b
    check-cast v5, Lcom/google/android/material/carousel/CarouselLayoutManager;

    if-ne p2, p6, :cond_29

    if-ne p3, p7, :cond_29

    if-ne p4, p8, :cond_29

    if-eq p5, p9, :cond_2a

    :cond_29
    new-instance p0, Lcom/miui/notes/page/y1;

    const/16 p2, 0x10

    invoke-direct {p0, v5, p2}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2a
    return-void

    :pswitch_c
    check-cast v5, Ldg/j;

    invoke-virtual {v5}, Ldg/j;->a0()V

    return-void

    :pswitch_d
    check-cast v5, Lcom/miui/notes/page/a2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p3, p7, :cond_2b

    if-ne p5, p9, :cond_2b

    goto :goto_d

    :cond_2b
    if-lez p3, :cond_2c

    invoke-virtual {v5}, Lcom/miui/notes/page/a2;->Y0()V

    :cond_2c
    :goto_d
    return-void

    :pswitch_e
    sget p0, Lbn/n;->o0:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    check-cast v5, Lbn/n;

    iget p2, v5, Lbn/n;->m0:I

    if-eqz p2, :cond_2d

    if-eq p2, p0, :cond_2d

    iget-object p2, v5, Lbn/n;->R:Landroid/graphics/Point;

    if-eqz p2, :cond_2d

    iput p0, v5, Lbn/n;->m0:I

    iput-boolean v4, v5, Lbn/n;->T:Z

    new-instance p0, Lbn/b;

    const/4 p2, 0x4

    invoke-direct {p0, v5, p2}, Lbn/b;-><init>(Lbn/n;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_2d
    iput p0, v5, Lbn/n;->m0:I

    :goto_e
    return-void

    :pswitch_f
    sget-object p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    sub-int/2addr p6, p8

    int-to-double p0, p6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    double-to-int p0, p0

    sub-int/2addr p2, p4

    int-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    double-to-int p1, p1

    sub-int/2addr p9, p7

    int-to-double p6, p9

    invoke-static {p6, p7}, Ljava/lang/Math;->abs(D)D

    sub-int/2addr p5, p3

    int-to-double p2, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    if-eq p1, p0, :cond_30

    check-cast v5, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    iget-boolean p0, v5, Lvf/r;->L:Z

    if-eqz p0, :cond_30

    iget p0, v5, Lvf/r;->l0:I

    if-nez p0, :cond_2f

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lj9/d;->a:Landroid/graphics/Typeface;

    invoke-static {p0}, Lxx/m;->g(Landroid/content/Context;)[I

    move-result-object p0

    aget p1, p0, v4

    aget p0, p0, v3

    if-le p1, p0, :cond_2e

    invoke-virtual {v5, v1}, Lvf/r;->c2(I)V

    goto :goto_f

    :cond_2e
    invoke-virtual {v5, v3}, Lvf/r;->c2(I)V

    goto :goto_f

    :cond_2f
    invoke-virtual {v5, v3}, Lvf/r;->c2(I)V

    :cond_30
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
