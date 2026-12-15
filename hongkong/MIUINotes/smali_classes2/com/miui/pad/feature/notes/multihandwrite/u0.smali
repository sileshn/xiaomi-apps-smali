.class public final Lcom/miui/pad/feature/notes/multihandwrite/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;II)V
    .locals 0

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/String;Z)V
    .locals 9

    const/4 v0, 0x0

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->b:I

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    const-string v3, "CreationEditFragment"

    iget v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->a:I

    packed-switch v4, :pswitch_data_0

    if-nez p2, :cond_0

    const-string p0, "handleCoverEditResult: engine save failed"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const-string p2, "handleCoverEditResult: engine save success, entFilePath="

    invoke-static {p2, p1, v3}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    if-eqz p2, :cond_1

    invoke-static {v2, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p1

    new-instance p2, Lcom/miui/notes/page/y1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lrb/g;->a(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {v2, v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z1(I)V

    :goto_1
    return-void

    :pswitch_0
    if-nez p2, :cond_2

    const-string p0, "handleCoverEditResult: engine save failed (no image path)"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    iget-boolean p2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    if-eqz p2, :cond_3

    invoke-static {v2, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p1

    new-instance p2, Lcom/miui/notes/page/y1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lrb/g;->a(Ljava/lang/Runnable;)V

    :goto_2
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z1(I)V

    return-void

    :pswitch_1
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    if-eqz p2, :cond_8

    iget-object p2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result p2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v1, v0

    :goto_3
    if-ge v1, p2, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget-object p2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->l()Z

    move-result p2

    iget v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/u0;->b:I

    if-eqz p2, :cond_6

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    iget-object p2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p2

    invoke-virtual {p2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p2

    check-cast p2, Lt20/c;

    iget-object p2, p2, Lt20/c;->B:Le30/b;

    iget-object p2, p2, Le30/b;->b:Lh30/d;

    iget-object p2, p2, Lh30/d;->k:Li30/m;

    invoke-virtual {p2, v0}, Li30/m;->g(Z)Landroid/graphics/RectF;

    move-result-object p2

    const/16 v1, 0x190

    invoke-static {v1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s1(ILandroid/graphics/RectF;)Landroid/graphics/Point;

    move-result-object v1

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v2

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->K:Ln30/w;

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/s0;

    invoke-direct {v4, p0, v6, p1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/s0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/u0;ILjava/lang/String;I)V

    invoke-virtual {v2, p2, v3, v1, v4}, Ln30/w;->m(Landroid/graphics/RectF;IILgv/l;)V

    goto :goto_5

    :cond_6
    iget-object p2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p2

    iget-object p2, p2, Lvc/o;->d0:Lrc/g;

    invoke-virtual {p2}, Lrc/g;->P()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p2

    iget-object p2, p2, Lvc/o;->d0:Lrc/g;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/t0;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/miui/pad/feature/notes/multihandwrite/t0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/u0;Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {p2, v3}, Lrc/g;->Q(Lqc/i;)V

    goto :goto_5

    :cond_7
    move-object v4, p0

    move-object v7, p1

    iget-object p0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p0

    iget-object p0, p0, Lvc/o;->d0:Lrc/g;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/t0;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/miui/pad/feature/notes/multihandwrite/t0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/u0;Ljava/util/ArrayList;ILjava/lang/String;I)V

    invoke-virtual {p0, v3}, Lrc/g;->M(Lqc/i;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    const-string p0, "exportToShareActivity save fail"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
