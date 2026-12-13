.class public final Landroidx/viewpager2/widget/h;
.super Landroidx/viewpager2/widget/m;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/viewpager2/widget/h;->b:I

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Landroidx/viewpager2/widget/m;-><init>(I)V

    iput-object p1, p0, Landroidx/viewpager2/widget/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/h;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/viewpager2/widget/h;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/q;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->r()V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/viewpager2/widget/h;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/OriginalViewPager2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->mCurrentItemDirty:Z

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->mScrollEventAdapter:Landroidx/viewpager2/widget/g;

    iput-boolean v0, p0, Landroidx/viewpager2/widget/g;->l:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
