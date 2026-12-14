.class public final synthetic LP4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/fragment/h;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/h;II)V
    .locals 0

    iput p3, p0, LP4/g;->a:I

    iput-object p1, p0, LP4/g;->c:Lcom/android/camera/fragment/h;

    iput p2, p0, LP4/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LP4/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP4/g;->c:Lcom/android/camera/fragment/h;

    check-cast v0, Lhu/h;

    iget p0, p0, LP4/g;->b:I

    invoke-static {v0, p0}, Lhu/h;->us(Lhu/h;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LP4/g;->c:Lcom/android/camera/fragment/h;

    check-cast v0, Lcom/android/camera/features/mode/capture/O;

    iget p0, p0, LP4/g;->b:I

    invoke-virtual {v0, p0}, Lcom/android/camera/features/mode/capture/O;->uv(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LP4/g;->c:Lcom/android/camera/fragment/h;

    check-cast v0, LP4/l;

    iget-object v1, v0, LP4/l;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LP4/l;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    iget p0, p0, LP4/g;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
