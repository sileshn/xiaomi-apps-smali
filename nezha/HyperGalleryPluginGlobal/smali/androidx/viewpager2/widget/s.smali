.class public final Landroidx/viewpager2/widget/s;
.super Landroidx/recyclerview/widget/W;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Landroidx/viewpager2/widget/s;->e:I

    iput-object p1, p0, Landroidx/viewpager2/widget/s;->f:Landroid/view/ViewGroup;

    invoke-direct {p0}, Landroidx/recyclerview/widget/W;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/recyclerview/widget/n0;)Landroid/view/View;
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/s;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/viewpager2/widget/s;->f:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->n:LA0/f;

    iget-object v0, v0, LA0/f;->b:Ljava/lang/Object;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/W;->e(Landroidx/recyclerview/widget/n0;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/viewpager2/widget/s;->f:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->isFakeDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/W;->e(Landroidx/recyclerview/widget/n0;)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
