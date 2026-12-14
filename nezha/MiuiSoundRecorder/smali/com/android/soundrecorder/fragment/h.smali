.class public final synthetic Lcom/android/soundrecorder/fragment/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/fragment/ContentFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/fragment/ContentFragment;II)V
    .locals 0

    iput p3, p0, Lcom/android/soundrecorder/fragment/h;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/h;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    iput p2, p0, Lcom/android/soundrecorder/fragment/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/soundrecorder/fragment/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/h;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    iget p0, p0, Lcom/android/soundrecorder/fragment/h;->c:I

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/q;->setCurrentItem(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/h;->b:Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setUnfilteredTabShadowEnabled(Z)V

    iget-object v1, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setMaterialEnabled(Z)V

    iget-object v0, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    iget p0, p0, Lcom/android/soundrecorder/fragment/h;->c:I

    invoke-virtual {v0, p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setFilteredTab(I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
