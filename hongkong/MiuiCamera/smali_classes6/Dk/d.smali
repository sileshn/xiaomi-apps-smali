.class public final synthetic LDk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDk/d;->a:I

    iput-object p1, p0, LDk/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LDk/d;->b:Ljava/lang/Object;

    iget p0, p0, LDk/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LX4/C;

    invoke-virtual {v0, p1}, LX4/C;->at(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast v0, LN3/b;

    invoke-static {v0, p1}, LN3/b;->us(LN3/b;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v0, LK5/h;

    invoke-virtual {v0}, LK5/h;->qs()V

    invoke-virtual {v0}, LK5/b;->ms()V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->h0:I

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;

    invoke-virtual {v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->ar()V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_3
    check-cast v0, LDk/g;

    iget-boolean p0, v0, LDk/g;->g:Z

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Lxk/a;

    iget-object p0, p0, Lxk/a;->d:Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v0}, LDk/g;->xs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lc7/c;->b()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lc7/c;->h()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->getSnapHelper()LUs/a;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v1, p1, v3}, LUs/a;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, LUs/a;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Lwk/c;->pad_second_panel_item_height:I

    invoke-virtual {v0, p1}, Las/b;->os(I)I

    move-result p1

    sget v3, Lwk/c;->second_panel_item_margin_top_without_border:I

    invoke-virtual {v0, v3}, Las/b;->os(I)I

    move-result v3

    add-int/2addr v3, p1

    const/4 p1, 0x2

    new-array p1, p1, [I

    aput v4, p1, v4

    sub-int/2addr v1, v2

    mul-int/2addr v1, v3

    aput v1, p1, v2

    goto :goto_2

    :cond_7
    sget p1, Lwk/c;->second_panel_item_width_with_padding:I

    invoke-virtual {v0, p1}, Las/b;->os(I)I

    move-result p1

    invoke-static {p0}, Lct/k0;->d(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_8
    rsub-int/lit8 v1, v1, 0x1

    :goto_1
    mul-int/2addr v1, p1

    filled-new-array {v1, v4}, [I

    move-result-object p1

    :goto_2
    aget v1, p1, v4

    if-nez v1, :cond_a

    aget v1, p1, v2

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v4}, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->setOnclickStatus(Z)V

    iput v4, p0, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->b:I

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual {p0, v2}, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->setOnclickStatus(Z)V

    aget v1, p1, v4

    aget p1, p1, v2

    new-instance v3, LrA/g;

    invoke-direct {v3}, LrA/g;-><init>()V

    invoke-virtual {p0, v1, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    :goto_4
    invoke-virtual {v0, v4, v2}, LDk/g;->As(IZ)V

    :cond_b
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
