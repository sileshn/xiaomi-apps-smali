.class public final synthetic LQ1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ1/c;->a:I

    iput-object p1, p0, LQ1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget v0, p0, LQ1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ1/c;->b:Ljava/lang/Object;

    check-cast p0, Ls5/u;

    iget-object v0, p0, Ls5/u;->f:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    sub-int v4, p3, v0

    iget-object p3, p0, Ls5/u;->x:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p3, :cond_0

    if-ltz v4, :cond_0

    iget-object p3, p0, Ls5/u;->c:Landroid/widget/ListAdapter;

    invoke-interface {p3}, Landroid/widget/Adapter;->getCount()I

    move-result p3

    if-ge v4, p3, :cond_0

    iget-object v1, p0, Ls5/u;->x:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LQ1/c;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/o;

    iget-object v0, p0, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    sub-int v4, p3, v0

    iget-object p3, p0, Lmiuix/appcompat/widget/o;->f:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p3, :cond_1

    if-ltz v4, :cond_1

    iget-object p3, p0, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    invoke-interface {p3}, Landroid/widget/Adapter;->getCount()I

    move-result p3

    if-ge v4, p3, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/widget/o;->f:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LQ1/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->h3:LJ1/v;

    iget-object p1, p1, LJ1/v;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->I2(Lcom/android/soundrecorder/newrecognize/bean/OutlineData;)V

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->f3:Ls5/u;

    invoke-virtual {p0}, Ls5/u;->dismiss()V

    return-void

    :pswitch_2
    iget-object p0, p0, LQ1/c;->b:Ljava/lang/Object;

    check-cast p0, LQ1/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, LQ1/j;->o:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LQ1/j;->o:Z

    iget-object p1, p0, LQ1/j;->h:LQ1/i;

    const/4 p2, 0x0

    iput-object p2, p0, LQ1/j;->h:LQ1/i;

    if-eqz p1, :cond_4

    sget-object p2, LQ1/j;->u:Landroid/os/Handler;

    new-instance p4, LC/p;

    const/4 p5, 0x2

    invoke-direct {p4, p3, p5, p1}, LC/p;-><init>(IILjava/lang/Object;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p2, p4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-virtual {p0}, LQ1/j;->d()V

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
