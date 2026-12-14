.class public final Landroidx/viewpager2/widget/c;
.super Landroidx/viewpager2/widget/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Landroidx/viewpager2/widget/c;->a:I

    iput-object p1, p0, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/c;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/androidbasewidget/adapter/c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/adapter/c;->b(Z)V

    return-void

    :pswitch_2
    :try_start_0
    iget-object p0, p0, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/k;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/k;->a(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(IFI)V
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/c;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/k;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/viewpager2/widget/k;->b(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    iget p0, p0, Landroidx/viewpager2/widget/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lmiuix/androidbasewidget/adapter/c;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/androidbasewidget/adapter/c;->b(Z)V

    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->B2:Lmiuix/miuixbasewidget/widget/FilterSortView;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->C2:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->D2:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    iput p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->S2:I

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->k3()V

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->o3(I)V

    return-void

    :pswitch_1
    :try_start_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/k;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/k;->c(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    return-void

    :goto_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
