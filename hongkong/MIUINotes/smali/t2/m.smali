.class public final Lt2/m;
.super Landroidx/recyclerview/widget/q1;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Lt2/m;->e:I

    iput-object p1, p0, Lt2/m;->f:Landroid/view/ViewGroup;

    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/recyclerview/widget/g2;)Landroid/view/View;
    .locals 1

    iget v0, p0, Lt2/m;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt2/m;->f:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->n:Lq00/c;

    iget-object v0, v0, Lq00/c;->b:Ljava/lang/Object;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->e(Landroidx/recyclerview/widget/g2;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lt2/m;->f:Landroid/view/ViewGroup;

    check-cast v0, Lt2/p;

    iget-object v0, v0, Lt2/p;->n:Lse/h;

    iget-object v0, v0, Lse/h;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->e(Landroidx/recyclerview/widget/g2;)Landroid/view/View;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
