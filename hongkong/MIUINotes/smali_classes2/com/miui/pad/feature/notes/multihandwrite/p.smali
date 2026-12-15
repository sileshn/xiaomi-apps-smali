.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/c;
.implements Lat/c;
.implements Lmiuix/appcompat/widget/j;
.implements Ly0/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/lifecycle/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->a:I

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->b:Ljava/lang/Object;

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroid/view/View;)Z
    .locals 4

    sget p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->w:I

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->a:I

    if-eq p0, v0, :cond_4

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lah/w;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p0, v3}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_2
    invoke-virtual {v2}, Lah/w;->run()V

    return v0

    :cond_3
    :goto_0
    invoke-virtual {p1, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    return v0

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "STATE_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p0, v0, :cond_5

    const-string p0, "DRAGGING"

    goto :goto_2

    :cond_5
    const-string p0, "SETTLING"

    :goto_2
    const-string v0, " should not be set externally."

    invoke-static {v1, p0, v0}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lkt/b;)V
    .locals 2

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->a:I

    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.notes.theme.AnimTheme"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lem/a;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/n1;

    iget-object p0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lem/a;->X(Landroid/content/Context;)Lcom/miui/maml/component/MamlView;

    const-string p0, "LoadNoteAnimThemeBgTask"

    const-string v0, "doInBackground"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 8

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->b:Ljava/lang/Object;

    check-cast v0, Lds/a;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x7f0a05ee

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const v1, 0x7f0a05ed

    if-ne p1, v1, :cond_13

    move p1, v2

    :goto_0
    if-ne p1, p0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object p0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Llc/o;

    iget-object p0, p0, Llc/o;->a:Landroid/content/Context;

    sput p1, Lt6/p;->a:I

    iget-object p0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Llc/o;

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lrc/g;->y0(I)V

    :cond_2
    iget-object p0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Llc/o;

    iget-object p0, p0, Llc/o;->C:Lac/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_3

    sget v1, Lt9/b;->creation_page_spacing_with_margin:I

    goto :goto_1

    :cond_3
    sget v1, Lt9/b;->creation_page_spacing_no_margin:I

    :goto_1
    iget-object v4, p0, Lac/k0;->b0:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object p0, p0, Lac/k0;->c0:Landroid/widget/TextView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    const-string p0, "onPageSpacingModeChanged: pageList size="

    const-string v1, "onPageSpacingModeChanged: newDivider="

    const-string v4, "onPageSpacingModeChanged: start, mode="

    const-string v5, "CheckGap"

    invoke-static {p1, v4, v5}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v4, v0, Llc/o;->x:Lnb/d;

    if-nez v4, :cond_6

    const-string p0, "onPageSpacingModeChanged: mPageInkViewModel is null"

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_6
    iget-object v4, v4, Lnb/d;->b:Lrc/g;

    if-nez v4, :cond_7

    const-string p0, "onPageSpacingModeChanged: pageInkModel is null"

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    if-ne p1, v2, :cond_8

    goto :goto_2

    :cond_8
    iget-object p1, v0, Llc/o;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070480

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v4, Lrc/a;->j:Lpc/d;

    if-eqz p1, :cond_a

    iget v0, p1, Lpc/d;->A:I

    if-eq v0, v3, :cond_9

    iput v3, p1, Lpc/d;->A:I

    invoke-virtual {p1}, Lpc/d;->k()V

    :cond_9
    const-string p1, "onPageSpacingModeChanged: divider updated"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    iget-object p1, v4, Lrc/g;->M0:Laq/f;

    if-nez p1, :cond_b

    :try_start_1
    const-string p0, "onPageSpacingModeChanged: getDrawView() is null"

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_b
    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object v0

    if-nez v0, :cond_c

    const-string p0, "onPageSpacingModeChanged: getCreationEngine() is null"

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    if-nez v0, :cond_d

    const-string p0, "onPageSpacingModeChanged: getCurveEngine() is null"

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    iget-object v0, v4, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v3, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v6, v7, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, p0}, Ln30/s0;->j(Ljava/util/List;)V

    const-string p0, "onPageSpacingModeChanged: adjustAllPageSize completed"

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {p0, v2}, Li30/i;->v(Z)V

    iget-object p0, v4, Lrc/a;->j:Lpc/d;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lpc/d;->k()V

    :cond_10
    invoke-virtual {p1}, Laq/f;->u()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Laq/f;->u()Landroid/view/View;

    move-result-object p0

    new-instance p1, Llc/h;

    const/4 v0, 0x1

    invoke-direct {p1, v4, v0}, Llc/h;-><init>(Lrc/g;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_11
    :goto_4
    const-string p0, "onPageSpacingModeChanged: pageList is null or empty"

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSpacingModeChanged: error="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    :goto_6
    const-string p0, "onPageSpacingModeChanged: end"

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_7
    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startExportFallback: saveEntFile callback - success="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", entFilePath="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "separator"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v1, p1, p2}, Lov/x;->U(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo p2, "substring(...)"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->n0:Lrv/r1;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lyv/e;->c:Lyv/e;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/a5;

    const/4 v6, 0x0

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->a:I

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/pad/feature/notes/multihandwrite/a5;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;Ljava/lang/String;Ljava/lang/String;ILwu/e;)V

    const/4 p0, 0x2

    invoke-static {v2, p2, v0, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->n0:Lrv/r1;

    return-void

    :cond_2
    :goto_0
    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->a1()V

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lwd/p;->export_fail:I

    invoke-virtual {v2, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
