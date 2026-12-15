.class public final Lcom/miui/notes/page/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/y0;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/r1;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string/jumbo v4, "v"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "event"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/DragEvent;->getAction()I

    move-result v4

    if-eq v4, v3, :cond_8

    if-eq v4, v2, :cond_8

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-eq v4, v5, :cond_0

    const/4 v0, 0x4

    if-eq v4, v0, :cond_8

    if-eq v4, v7, :cond_8

    return v6

    :cond_0
    iget-object v4, v0, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v5, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v5}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    move-result v8

    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    move-result v9

    int-to-float v5, v5

    sub-float/2addr v9, v5

    const/4 v5, 0x0

    cmpg-float v5, v9, v5

    if-gtz v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    sget-object v10, Lcb/i;->a:Lcb/i;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    new-instance v11, Lcom/miui/pad/feature/notes/multihandwrite/q0;

    invoke-direct {v11, v0, v5, v8, v9}, Lcom/miui/pad/feature/notes/multihandwrite/q0;-><init>(Lcom/miui/notes/page/r1;ZFF)V

    const-string v0, "activity"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v15, "application/msword"

    const-string v16, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v13, "image/*"

    const-string v14, "application/pdf"

    const-string v17, "application/vnd.ms-powerpoint"

    const-string v18, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    move v10, v6

    :goto_1
    if-ge v10, v7, :cond_3

    aget-object v13, v8, v10

    invoke-virtual {v0, v13}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-static {v9, v13}, Lsu/n;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_2
    add-int/2addr v10, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lse/h;

    invoke-direct {v2, v0}, Lse/h;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ClipUtils"

    if-eqz v0, :cond_5

    const-string v0, "Requesting permissions."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_5

    const-string v0, "Drop permission request failed."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :cond_5
    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    :goto_3
    if-ge v6, v2, :cond_6

    invoke-virtual {v5, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getImageUrisFromDragEventInFragment: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v0, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    add-int/2addr v6, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object v0

    new-instance v10, Lcom/miui/pad/feature/notes/multihandwrite/n0;

    iget v14, v11, Lcom/miui/pad/feature/notes/multihandwrite/q0;->b:F

    iget v15, v11, Lcom/miui/pad/feature/notes/multihandwrite/q0;->c:F

    iget-boolean v13, v11, Lcom/miui/pad/feature/notes/multihandwrite/q0;->a:Z

    invoke-direct/range {v10 .. v15}, Lcom/miui/pad/feature/notes/multihandwrite/n0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/q0;Ljava/util/ArrayList;ZFF)V

    invoke-virtual {v0, v10}, Lrb/g;->a(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_7
    new-instance v0, Lac/y;

    invoke-direct {v0, v2}, Lac/y;-><init>(I)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return v6

    :cond_8
    :goto_5
    return v3
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    iget v0, p0, Lcom/miui/notes/page/r1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast p0, Lug/o;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 p0, 0x4

    const p2, 0x7f060eaf

    const v1, 0x7f0a0ab6

    if-eq v0, p0, :cond_2

    const/4 p0, 0x5

    if-eq v0, p0, :cond_1

    const/4 p0, 0x6

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p2}, Lqo/h;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const p1, 0x7f060c8f

    invoke-static {p1}, Lqo/h;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p2}, Lqo/h;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lko/a;

    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    iget-object p0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {p0, p2, p1}, Lho/h;->c(Lko/a;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/r1;->a(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast p0, Lcom/miui/notes/page/a2;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 p0, 0x4

    const p2, 0x7f060eaf

    const v1, 0x7f0a0ab6

    if-eq v0, p0, :cond_6

    const/4 p0, 0x5

    if-eq v0, p0, :cond_5

    const/4 p0, 0x6

    if-eq v0, p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p2}, Lqo/h;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const p1, 0x7f060e44

    invoke-static {p1}, Lqo/h;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p2}, Lqo/h;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lko/a;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    iget-object p0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {p0, p2, p1}, Lho/h;->c(Lko/a;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
