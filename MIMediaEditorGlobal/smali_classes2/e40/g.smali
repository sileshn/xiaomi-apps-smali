.class public final synthetic Le40/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le40/g;->a:I

    iput-object p1, p0, Le40/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Le40/g;->a:I

    iget-object p0, p0, Le40/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkn/v;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, Lkn/v;->d:Lkn/e;

    if-nez p1, :cond_1

    new-instance v0, Lkn/e;

    iget-object v1, p0, Lpn/a;->c:Lmiuix/appcompat/app/AppCompatActivity;

    const-string p1, "activity"

    invoke-static {v1, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkn/v;->c()Lkn/c0;

    move-result-object p1

    iget-object v3, p1, Lkn/c0;->j:Ljava/util/ArrayList;

    iget-object p1, p0, Lkn/v;->e:Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;

    if-eqz p1, :cond_0

    iget v4, p1, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    iget-object v5, p0, Lkn/v;->j:Lkn/t;

    invoke-direct/range {v0 .. v5}, Lkn/e;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;ILkn/e$a;)V

    iput-object v0, p0, Lkn/v;->d:Lkn/e;

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lkn/d0;

    invoke-interface {p1}, Lkn/d0;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p1

    iget-object v0, p0, Lkn/v;->d:Lkn/e;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance p1, Lho/b;

    iget-object v0, p0, Lkn/v;->d:Lkn/e;

    invoke-direct {p1, v0}, Lho/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lho/b;->g:Z

    new-instance v0, Landroidx/recyclerview/widget/s;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/s;-><init>(Landroidx/recyclerview/widget/s$d;)V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lkn/d0;

    invoke-interface {p1}, Lkn/d0;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/s;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_0
    const-string p0, "gridLayoutManager"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkn/v;->c()Lkn/c0;

    move-result-object p0

    iget-object p0, p0, Lkn/c0;->i:Lwh/d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Le40/e0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Le40/e0;->S0()V

    iget-object p1, p0, Le40/e0;->p:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object v2

    invoke-virtual {v2}, Lr80/o;->v0()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Los0/x;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La90/e;

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La90/e;

    iget-boolean v5, v5, La90/e;->M:Z

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    check-cast v3, La90/e;

    if-eqz v3, :cond_6

    iget-object v2, v3, La90/e;->L:Lu80/d;

    if-eqz v2, :cond_6

    iget-object v4, v2, Lu80/d;->a:Ljava/lang/String;

    :cond_6
    const-string v2, "/portrait_refocus/provider"

    invoke-static {v4, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v2

    invoke-virtual {v2}, Le40/a1;->l0()J

    move-result-wide v5

    iget-wide v2, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    iget-object v4, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v2, v7

    div-long v9, v5, v7

    cmp-long v2, v2, v9

    if-eqz v2, :cond_7

    move v0, v1

    :cond_7
    iget-wide v1, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v3

    invoke-virtual {v3}, Le40/a1;->l0()J

    move-result-wide v9

    div-long/2addr v9, v7

    cmp-long v1, v1, v9

    if-gtz v1, :cond_9

    iget-wide v1, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v3

    invoke-virtual {v3}, Le40/a1;->l0()J

    move-result-wide v9

    div-long/2addr v9, v7

    cmp-long v1, v1, v9

    if-gez v1, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v1, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    iget-wide v3, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    new-instance v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    invoke-direct {v7, v1, v2, v3, v4}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    :goto_3
    move-object v8, v7

    goto :goto_6

    :cond_9
    :goto_4
    new-instance v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object v1

    iget-object v1, v1, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_a

    iget-wide v8, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    goto :goto_5

    :cond_a
    move-wide v8, v2

    :goto_5
    invoke-direct {v7, v2, v3, v8, v9}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    goto :goto_3

    :goto_6
    iget-object v4, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v7, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->c:Lm40/a;

    iget-object v9, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->e:Ljava/lang/String;

    iget-object v10, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    iget-object v11, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->g:Landroid/graphics/Rect;

    iget-object v12, p1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->h:Lp40/a;

    const-string p1, "effect"

    invoke-static {v7, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "audioStatus"

    invoke-static {v10, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exportType"

    invoke-static {v12, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    invoke-direct/range {v3 .. v12}, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLm40/a;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;Ljava/lang/String;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Landroid/graphics/Rect;Lp40/a;)V

    new-instance p1, Le40/k;

    invoke-direct {p1, v0, p0, v3}, Le40/k;-><init>(ZLe40/e0;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;)V

    invoke-virtual {p0, v3, p1}, Le40/e0;->R0(Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Lct0/a;)V

    goto :goto_7

    :cond_b
    new-instance v0, Le40/f;

    invoke-direct {v0, p0, p1}, Le40/f;-><init>(Le40/e0;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;)V

    invoke-virtual {p0, p1, v0}, Le40/e0;->R0(Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Lct0/a;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    iget-object p1, p1, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz p1, :cond_d

    iget-boolean p1, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->n:Z

    if-ne p1, v1, :cond_d

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p0

    sget-object p1, Lm40/a;->c:Lm40/a;

    invoke-virtual {p0, p1, v0}, Le40/a1;->w0(Lm40/a;Z)V

    :cond_d
    :goto_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
